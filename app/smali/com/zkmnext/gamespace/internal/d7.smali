.class public final synthetic Lcom/zkmnext/gamespace/internal/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/d7;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d7;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d7;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d7;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x31

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d7;->j:Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d7;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d7;->k:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d7;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v5, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v1, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/u81;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v1, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/o60;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v1, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->x(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
