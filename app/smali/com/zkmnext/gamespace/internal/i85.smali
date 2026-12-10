.class public abstract Lcom/zkmnext/gamespace/internal/i85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    sput v2, Lcom/zkmnext/gamespace/internal/i85;->a:F

    return-void
.end method
