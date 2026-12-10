.class public final Lcom/zkmnext/gamespace/internal/ke5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ox3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/je5;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/je5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ke5;->a:Lcom/zkmnext/gamespace/internal/je5;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ke5;->b:Z

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ke5;->a:Lcom/zkmnext/gamespace/internal/je5;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ke5;->b:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
