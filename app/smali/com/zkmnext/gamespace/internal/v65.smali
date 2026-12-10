.class public final synthetic Lcom/zkmnext/gamespace/internal/v65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qy5;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/qy5;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/v65;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/v65;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v65;->k:Lcom/zkmnext/gamespace/internal/qy5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v65;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v65;->l:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v65;->k:Lcom/zkmnext/gamespace/internal/qy5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/v65;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/v65;->j:Z

    if-eqz v3, :cond_1

    if-nez p0, :cond_0

    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/qy5;->f:Z

    if-nez p0, :cond_3

    :cond_0
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/qy5;->f:Z

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    :cond_3
    :goto_0
    return-object v0
.end method
