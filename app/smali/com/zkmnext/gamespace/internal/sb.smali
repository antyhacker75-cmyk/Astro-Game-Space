.class public abstract Lcom/zkmnext/gamespace/internal/sb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/gm5;

.field public static final b:Lcom/zkmnext/gamespace/internal/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sb;->a:Lcom/zkmnext/gamespace/internal/gm5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sb;->b:Lcom/zkmnext/gamespace/internal/u0;

    return-void
.end method
