.class public final Lcom/zkmnext/gamespace/internal/tg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:Lcom/zkmnext/gamespace/internal/gm3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg1;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tg1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gm3;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tg1;->a:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tg1;->b:Lcom/zkmnext/gamespace/internal/gm3;

    return-void
.end method
