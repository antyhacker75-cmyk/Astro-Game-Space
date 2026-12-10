.class public final Lcom/zkmnext/gamespace/internal/ao2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ao2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ao2;->j:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ao2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ao2;->j:Lcom/zkmnext/gamespace/internal/r45;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    const/4 p0, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    :goto_0
    return-object v1
.end method
