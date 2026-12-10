.class public abstract synthetic Lcom/zkmnext/gamespace/internal/g25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r50;

.field public static final b:Lcom/zkmnext/gamespace/internal/r50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/r50;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/r50;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g25;->b:Lcom/zkmnext/gamespace/internal/r50;

    return-void
.end method

.method public static final a()Lcom/zkmnext/gamespace/internal/ir3;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/g25;->b:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/zb2;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->D(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/jw0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V

    return-object v0
.end method
