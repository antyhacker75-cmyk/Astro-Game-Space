.class public final synthetic Lcom/zkmnext/gamespace/internal/mj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mj2;->i:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/mj2;->j:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/mj2;->k:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mj2;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x9

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mj2;->i:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/mj2;->j:Z

    if-eqz v0, :cond_4

    :cond_0
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/mj2;->k:Z

    if-eqz v0, :cond_4

    :cond_1
    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mj2;->l:Ljava/lang/String;

    if-eqz p0, :cond_4

    :cond_3
    if-gez v1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    return-object p0
.end method
