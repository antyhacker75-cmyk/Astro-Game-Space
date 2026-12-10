.class public abstract Lcom/zkmnext/gamespace/internal/s95;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wt1;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/s95;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s95;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jy;->getCompletion()Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n44;->p(Lcom/zkmnext/gamespace/internal/wt1;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/jy;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
