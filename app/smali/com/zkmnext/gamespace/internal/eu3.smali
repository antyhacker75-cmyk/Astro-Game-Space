.class public final synthetic Lcom/zkmnext/gamespace/internal/eu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hu3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hu3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/eu3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu3;->j:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/eu3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu3;->j:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->X:Lcom/zkmnext/gamespace/internal/p50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu3;->W:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hu3;->h1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_1
    :goto_0
    return-object v0
.end method
