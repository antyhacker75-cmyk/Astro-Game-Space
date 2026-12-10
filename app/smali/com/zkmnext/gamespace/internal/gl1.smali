.class public final Lcom/zkmnext/gamespace/internal/gl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uk1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/uk1;

.field public final synthetic j:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sx5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uk1;Landroidx/work/impl/WorkDatabase_Impl;Lcom/zkmnext/gamespace/internal/sx5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gl1;->i:Lcom/zkmnext/gamespace/internal/uk1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gl1;->j:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gl1;->k:Lcom/zkmnext/gamespace/internal/sx5;

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/xb;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gl1;->k:Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gl1;->j:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/xb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gl1;->i:Lcom/zkmnext/gamespace/internal/uk1;

    invoke-interface {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
