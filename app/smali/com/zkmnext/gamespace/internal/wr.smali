.class public final synthetic Lcom/zkmnext/gamespace/internal/wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wr;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wr;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wr;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wr;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wr;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr;->k:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c

    if-le v3, v0, :cond_2

    :cond_1
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1
.end method
