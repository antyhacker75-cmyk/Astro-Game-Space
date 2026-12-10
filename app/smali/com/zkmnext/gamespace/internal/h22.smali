.class public abstract Lcom/zkmnext/gamespace/internal/h22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/h22;->a:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method
