.class public final Lcom/zkmnext/gamespace/internal/c94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b94;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lcom/zkmnext/gamespace/internal/fw0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fw0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/fw0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c94;->b:Lcom/zkmnext/gamespace/internal/fw0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
