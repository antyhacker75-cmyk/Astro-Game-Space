.class public final Lcom/zkmnext/gamespace/internal/zl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xl0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl0;->a:Lcom/zkmnext/gamespace/internal/xl0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zl0;->a:Lcom/zkmnext/gamespace/internal/xl0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
