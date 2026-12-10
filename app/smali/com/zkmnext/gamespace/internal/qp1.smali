.class public final synthetic Lcom/zkmnext/gamespace/internal/qp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/g53;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/g53;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qp1;->j:Lcom/zkmnext/gamespace/internal/g53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qp1;->j:Lcom/zkmnext/gamespace/internal/g53;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qp1;->i:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    if-eq p0, v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->p(Lcom/zkmnext/gamespace/internal/g53;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->p(Lcom/zkmnext/gamespace/internal/g53;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    :goto_0
    return-object v1
.end method
