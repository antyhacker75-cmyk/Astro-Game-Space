.class public final synthetic Lcom/zkmnext/gamespace/internal/ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mx0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mx0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ce;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce;->j:Lcom/zkmnext/gamespace/internal/mx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ce;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ce;->j:Lcom/zkmnext/gamespace/internal/mx0;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/f31;

    if-eqz p1, :cond_0

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/f31;->a:B

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object p1
.end method
