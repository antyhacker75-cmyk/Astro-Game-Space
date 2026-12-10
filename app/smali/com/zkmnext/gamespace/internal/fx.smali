.class public final Lcom/zkmnext/gamespace/internal/fx;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# instance fields
.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fx;->D:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fx;->E:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fx;->F:Ljava/util/LinkedHashMap;

    return-void
.end method
