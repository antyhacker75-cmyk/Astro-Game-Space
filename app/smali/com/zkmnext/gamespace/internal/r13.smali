.class public final Lcom/zkmnext/gamespace/internal/r13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/zkmnext/gamespace/internal/r13;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/r13;

    const/4 v4, 0x0

    const/16 v5, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r13;->e:Lcom/zkmnext/gamespace/internal/r13;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;III)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/r13;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r13;->b:Ljava/lang/Boolean;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/r13;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/r13;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/r13;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/r13;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/r13;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r13;->a:I

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r13;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/r13;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/r13;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/r13;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r13;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/r13;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/r13;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r13;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r13;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r13;->d:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/r13;->a:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kv4;->d(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/r13;->c:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kv4;->e(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r13;->d:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/su2;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeyboardOptions(capitalization="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r13;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", keyboardType="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imeAction="

    const-string v0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-static {v3, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
