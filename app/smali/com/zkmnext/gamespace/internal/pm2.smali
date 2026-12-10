.class public final synthetic Lcom/zkmnext/gamespace/internal/pm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pm2;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pm2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pm2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pm2;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pm2;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    move-object v2, p1

    check-cast v2, [I

    move-object v3, p2

    check-cast v3, [F

    move-object v4, p3

    check-cast v4, [F

    move-object v5, p4

    check-cast v5, [F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pm2;->k:I

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->d(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    goto :goto_3

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vi;

    check-cast p2, Ljava/lang/Comparable;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_2

    and-int/lit8 p1, p4, 0x40

    if-nez p1, :cond_1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    const/16 v0, 0x10

    shl-int/2addr v0, p1

    or-int/2addr p4, v0

    :cond_2
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 v0, p4, 0x1

    invoke-virtual {p3, v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pm2;->k:I

    and-int/lit8 p0, p0, 0x8

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0
.end method
