.class public final synthetic Lcom/zkmnext/gamespace/internal/op4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/op4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op4;->j:Lcom/zkmnext/gamespace/internal/x15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/op4;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/op4;->l:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/op4;->m:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/op4;->i:B

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/op4;->j:Lcom/zkmnext/gamespace/internal/x15;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/op4;->k:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/op4;->l:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op4;->m:Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v0, v2, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->I(FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/op4;->k:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/op4;->l:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op4;->m:Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v0, v2, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->I(FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/op4;->j:Lcom/zkmnext/gamespace/internal/x15;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/op4;->k:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/op4;->l:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op4;->m:Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->I(FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
