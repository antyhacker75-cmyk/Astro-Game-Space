.class public final synthetic Lcom/zkmnext/gamespace/internal/iz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ug4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ug4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/iz0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iz0;->j:Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/yj5;->i:Lcom/zkmnext/gamespace/internal/yj5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iz0;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/iz0;->i:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ur4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/b84;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    if-eqz p0, :cond_5

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/yj5;->k:Lcom/zkmnext/gamespace/internal/yj5;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/jz0;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/yj5;->j:Lcom/zkmnext/gamespace/internal/yj5;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz p0, :cond_4

    const-string p0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_5
    :goto_0
    return-object v0
.end method
