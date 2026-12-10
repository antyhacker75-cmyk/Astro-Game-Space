.class public abstract Lcom/zkmnext/gamespace/internal/ly2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/dq2;

.field public static final b:Lcom/zkmnext/gamespace/internal/dq2;

.field public static final c:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ky2;->i:Lcom/zkmnext/gamespace/internal/ky2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jy2;->i:Lcom/zkmnext/gamespace/internal/jy2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ly2;->b:Lcom/zkmnext/gamespace/internal/dq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ly2;->c:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method
