.class public final Lcom/zkmnext/gamespace/internal/wx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vx5;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lcom/zkmnext/gamespace/internal/fw0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fw0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/fw0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wx5;->b:Lcom/zkmnext/gamespace/internal/fw0;

    return-void
.end method
