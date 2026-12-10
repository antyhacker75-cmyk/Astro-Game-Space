.class public final synthetic Lcom/zkmnext/gamespace/internal/yx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/nr0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/nr0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yx1;->j:Lcom/zkmnext/gamespace/internal/nr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yx1;->j:Lcom/zkmnext/gamespace/internal/nr0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yx1;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v2, :cond_0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    iget p0, v0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/nr0;->a:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    :goto_0
    return-object v1
.end method
