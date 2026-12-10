.class public Lcom/zkmnext/gamespace/internal/sc3;
.super Lcom/zkmnext/gamespace/internal/vs5;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/cr1;


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/i35;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cr1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sc3;->c:Lcom/zkmnext/gamespace/internal/cr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vs5;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sc3;->b:Lcom/zkmnext/gamespace/internal/i35;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sc3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i35;->l:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i35;->k:[Ljava/lang/Object;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/i35;->l:I

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i35;->i:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_1
    return-void
.end method
