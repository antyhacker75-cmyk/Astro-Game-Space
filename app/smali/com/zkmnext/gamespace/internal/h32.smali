.class public final synthetic Lcom/zkmnext/gamespace/internal/h32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/h32;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h32;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h32;->k:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/h32;->m:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "about"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h32;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/h32;->k:Lcom/zkmnext/gamespace/internal/rd1;

    const/4 v5, 0x0

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/h32;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h32;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/kd1;->a:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_2

    :cond_1
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/kd1;->a:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {p0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    goto :goto_2

    :cond_4
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method
