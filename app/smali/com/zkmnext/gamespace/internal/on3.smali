.class public final synthetic Lcom/zkmnext/gamespace/internal/on3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h30;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h30;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/on3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/on3;->j:Lcom/zkmnext/gamespace/internal/h30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/on3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on3;->j:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->m()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hj5;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->m()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pn3;

    :goto_0
    return-object p0
.end method
