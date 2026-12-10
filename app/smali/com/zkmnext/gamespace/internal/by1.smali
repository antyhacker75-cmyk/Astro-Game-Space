.class public final synthetic Lcom/zkmnext/gamespace/internal/by1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/by1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/by1;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/by1;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/by1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/by1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/by1;->j:Lcom/zkmnext/gamespace/internal/rr2;

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->J:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->I:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
