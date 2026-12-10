.class public abstract Lcom/zkmnext/gamespace/internal/jq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jq2;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method
