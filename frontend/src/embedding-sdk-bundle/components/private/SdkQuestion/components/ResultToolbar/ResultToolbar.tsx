import type { HTMLAttributes, PropsWithChildren } from "react";

import { Group } from "metabase/ui";

type Props = HTMLAttributes<HTMLDivElement> & {
  className?: string;
  "data-testid"?: string;
};

export const ResultToolbar = ({
  children,
  className,
  "data-testid": dataTestId,
  ...divProps
}: PropsWithChildren<Props>) => (
  <Group
    className={className}
    p="sm"
    bg="var(--mb-color-bg-sdk-question-toolbar)"
    style={{ borderRadius: "0.5rem" }}
    data-testid={dataTestId}
    {...divProps}
  >
    {children}
  </Group>
);
