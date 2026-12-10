.class public final Lcom/zkmnext/gamespace/internal/g94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ic2;

.field public j:Lcom/zkmnext/gamespace/internal/ic2;

.field public final synthetic k:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ic2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/g94;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g94;->i:Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ic2;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/uc4;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/uc4;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ic2;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g94;->b()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ic2;->e(Lcom/zkmnext/gamespace/internal/ic2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/so5;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/so5;-><init>()V

    throw p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/ic2;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ic2;->g()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g94;->i:Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ic2;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/bp4;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g94;->i:Lcom/zkmnext/gamespace/internal/ic2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g94;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g94;->b()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/g94;->j:Lcom/zkmnext/gamespace/internal/ic2;

    return-object v0
.end method
