.class public final Lcom/zkmnext/gamespace/internal/yy3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/yy3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy3;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yy3;->c:Lcom/zkmnext/gamespace/internal/yy3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/a15;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/vb2;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rh1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a15;->d()Lcom/zkmnext/gamespace/internal/d15;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v5, 0x1b

    invoke-direct {v4, p3, p5, v5}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lcom/zkmnext/gamespace/internal/rh1;->j:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/uz3;->l0()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {p1, p2, v3, p4, v4}, Lcom/zkmnext/gamespace/internal/uz3;->k0(Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/a15;->a(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lcom/zkmnext/gamespace/internal/d15;->z(Lcom/zkmnext/gamespace/internal/a15;I)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/d15;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/d15;->e(Z)V

    throw p0
.end method
