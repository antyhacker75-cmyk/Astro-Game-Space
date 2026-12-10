.class public final Lcom/zkmnext/gamespace/internal/av0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kk;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/av0;

.field public static final j:Lcom/zkmnext/gamespace/internal/bi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/av0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/av0;->i:Lcom/zkmnext/gamespace/internal/av0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi1;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bi1;-><init>(FF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/av0;->j:Lcom/zkmnext/gamespace/internal/bi1;

    return-void
.end method


# virtual methods
.method public final get(I)Lcom/zkmnext/gamespace/internal/xh1;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/av0;->j:Lcom/zkmnext/gamespace/internal/bi1;

    return-object p0
.end method
