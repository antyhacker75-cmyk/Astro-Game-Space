.class public abstract Lcom/zkmnext/gamespace/internal/sd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/iq3;-><init>(IB)V

    new-array v0, v2, [J

    sput-object v0, Lcom/zkmnext/gamespace/internal/sd3;->a:[J

    return-void
.end method
