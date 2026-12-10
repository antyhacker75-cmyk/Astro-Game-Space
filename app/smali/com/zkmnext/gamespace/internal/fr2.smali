.class public final synthetic Lcom/zkmnext/gamespace/internal/fr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public synthetic constructor <init>(ZFLcom/zkmnext/gamespace/internal/qu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fr2;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fr2;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fr2;->k:Lcom/zkmnext/gamespace/internal/qu2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fr2;->i:Z

    if-eqz p1, :cond_1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ok4;->q:J

    goto :goto_1

    :cond_1
    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_1
    const p1, 0x4195c28f    # 18.72f

    iget p2, p0, Lcom/zkmnext/gamespace/internal/fr2;->j:F

    mul-float/2addr p1, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fr2;->k:Lcom/zkmnext/gamespace/internal/qu2;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
