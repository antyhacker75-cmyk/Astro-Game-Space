.class public final synthetic Lcom/zkmnext/gamespace/internal/bq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bq3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bq3;->j:Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/bq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq3;->j:Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r(FF)V

    :goto_0
    return-object v0
.end method
