.class public final Lcom/zkmnext/gamespace/internal/ed3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/ed3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ed3;->b:Lcom/zkmnext/gamespace/internal/ed3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/os/LocaleList;

    invoke-direct {p0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ed3;->b:Lcom/zkmnext/gamespace/internal/ed3;

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ed3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ed3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qn1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
