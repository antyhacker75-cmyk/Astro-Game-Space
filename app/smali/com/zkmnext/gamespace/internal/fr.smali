.class public final synthetic Lcom/zkmnext/gamespace/internal/fr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fr;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fr;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fr;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fr;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fr;->k:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fr;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v4, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v4, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/ng5;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/pj1;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/w80;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/ms;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_0
    return-object v1
.end method
