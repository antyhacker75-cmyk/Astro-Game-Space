.class public abstract Lcom/zkmnext/gamespace/internal/q74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/q25;

.field public static final b:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/q74;->b:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/p44;FF)V
    .locals 10

    const v3, 0x40133333    # 2.3f

    add-float v9, p1, v3

    invoke-virtual {p0, v9, p2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    sub-float v1, p1, v3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r44;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v3

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/r44;

    move v1, v9

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    return-void
.end method

.method public static b()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->a0:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    return-object v0
.end method

.method public static c()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->k:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    return-object v0
.end method
