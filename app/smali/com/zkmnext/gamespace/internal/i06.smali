.class public final Lcom/zkmnext/gamespace/internal/i06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i06;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i06;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i06;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/i06;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/i06;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/i06;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/i06;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/i06;->g:I

    return-void
.end method
