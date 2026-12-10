.class public final Lcom/zkmnext/gamespace/internal/zn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bo5;
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bu;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zn5;->i:Lcom/zkmnext/gamespace/internal/bu;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zn5;->i:Lcom/zkmnext/gamespace/internal/bu;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bu;->m:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zn5;->i:Lcom/zkmnext/gamespace/internal/bu;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
