.class public abstract Lcom/zkmnext/gamespace/internal/e55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/zkmnext/gamespace/internal/e55;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/e55;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/zkmnext/gamespace/internal/e55;)V
.end method

.method public b(J)Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/iw0;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/iw0;-><init>(J)V

    return-object p0
.end method
