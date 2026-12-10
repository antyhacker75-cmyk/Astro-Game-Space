.class public final synthetic Lcom/zkmnext/gamespace/internal/mg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:[Lcom/zkmnext/gamespace/internal/p43;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/p43;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/mg2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mg2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mg2;->k:[Lcom/zkmnext/gamespace/internal/p43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mg2;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mg2;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mg2;->k:[Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0xe

    invoke-direct {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object p1
.end method
