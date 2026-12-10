.class public final Lcom/zkmnext/gamespace/internal/sa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ha3;


# static fields
.field public static final p:Lcom/zkmnext/gamespace/internal/sa4;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/os/Handler;

.field public final n:Lcom/zkmnext/gamespace/internal/ja3;

.field public final o:Lcom/zkmnext/gamespace/internal/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sa4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sa4;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sa4;->p:Lcom/zkmnext/gamespace/internal/sa4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sa4;->l:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/ja3;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sa4;->o:Lcom/zkmnext/gamespace/internal/t;

    return-void
.end method


# virtual methods
.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method
