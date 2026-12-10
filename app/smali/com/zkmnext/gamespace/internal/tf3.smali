.class public abstract Lcom/zkmnext/gamespace/internal/tf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/rt4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tf3;->a:Lcom/zkmnext/gamespace/internal/rt4;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->j:Lcom/zkmnext/gamespace/internal/a74;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qf3;

    invoke-direct {v1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/qf3;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/a74;)V

    return-object v1
.end method
