.class public abstract Lcom/zkmnext/gamespace/internal/d01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/c01;

.field public static final b:Lcom/zkmnext/gamespace/internal/c01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/c01;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c01;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d01;->b:Lcom/zkmnext/gamespace/internal/c01;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/e01;
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gu0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gu0;-><init>(Lcom/zkmnext/gamespace/internal/yd0;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/e01;

    return-object v0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v1

    :cond_1
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method
