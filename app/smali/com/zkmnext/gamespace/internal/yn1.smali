.class public final Lcom/zkmnext/gamespace/internal/yn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final k:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final l:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final m:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final n:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final o:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final p:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final q:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final r:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final s:Lcom/zkmnext/gamespace/internal/yn1;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/yn1;->j:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/yn1;->k:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/yn1;->l:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v3, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v4, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v5, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v6, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v7, Lcom/zkmnext/gamespace/internal/yn1;->r:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v8, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    filled-new-array/range {v0 .. v8}, [Lcom/zkmnext/gamespace/internal/yn1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x3e9

    if-ge p1, v1, :cond_0

    move p0, v0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/yn1;)I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yn1;->a(Lcom/zkmnext/gamespace/internal/yn1;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yn1;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FontWeight(weight="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
