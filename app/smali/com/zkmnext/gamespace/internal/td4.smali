.class public final synthetic Lcom/zkmnext/gamespace/internal/td4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/td4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td4;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td4;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/td4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/td4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/td4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/td4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/td4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/td4;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/td4;->j:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/td4;

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/td4;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/td4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/td4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/td4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/td4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/td4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/td4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/bw3;->d:Lcom/zkmnext/gamespace/internal/td4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/zf;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/td4;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/td4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/td4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/td4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/td4;->o:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x60

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hw3;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    if-eqz v0, :cond_4

    const/16 v0, 0x61

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hw3;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Z)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x63

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_9

    const-string p1, "head"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xd4;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    if-ne p1, v0, :cond_6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_9

    const-string p1, "weapon"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xd4;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 p0, 0x66

    if-ne p1, p0, :cond_7

    const/4 v7, 0x0

    const-string v8, "dance"

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 p0, 0x67

    if-ne p1, p0, :cond_8

    const/4 v7, 0x0

    const-string v8, "wave"

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v9, 0x0

    :cond_9
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
