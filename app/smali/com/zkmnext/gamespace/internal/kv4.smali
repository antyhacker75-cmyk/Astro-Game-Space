.class public final Lcom/zkmnext/gamespace/internal/kv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/f74;


# static fields
.field public static final k:I = 0x10301


# instance fields
.field public final synthetic i:B

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/16 v2, 0x44

    const/high16 v3, -0x1000000

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    const/16 p0, 0x14

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 60
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(I)Lcom/zkmnext/gamespace/internal/kv4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "EmojiSupportMatch.Default"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "EmojiSupportMatch.None"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "EmojiSupportMatch.All"

    goto :goto_0

    :cond_2
    const-string v0, "Invalid(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Hyphens.None"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "None"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "Characters"

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    const-string p0, "Words"

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    const-string p0, "Sentences"

    goto :goto_0

    :cond_4
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Text"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Ascii"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Number"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "Phone"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "Uri"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "Email"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "Password"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "NumberPassword"

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "Decimal"

    goto :goto_0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "PasswordVisible"

    goto :goto_0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "PostalAddress"

    goto :goto_0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "PersonName"

    goto :goto_0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "EmailSubject"

    goto :goto_0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "ShortMessage"

    goto :goto_0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "LongMessage"

    goto :goto_0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Filter"

    goto :goto_0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Phonetic"

    goto :goto_0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "DateTime"

    goto :goto_0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "Date"

    goto :goto_0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "Time"

    goto :goto_0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "NumberSigned"

    goto :goto_0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "DecimalSigned"

    goto :goto_0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "DecimalPassword"

    goto :goto_0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "NumberPasswordSigned"

    goto :goto_0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "DecimalPasswordSigned"

    goto :goto_0

    :cond_19
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 6

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    const-string v2, "Invalid"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string v0, "Strategy.Simple"

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    const-string v0, "Strategy.HighQuality"

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    const-string v0, "Strategy.Balanced"

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "Strategy.Unspecified"

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_4

    const-string v1, "Strictness.None"

    goto :goto_1

    :cond_4
    if-ne v5, v3, :cond_5

    const-string v1, "Strictness.Loose"

    goto :goto_1

    :cond_5
    if-ne v5, v1, :cond_6

    const-string v1, "Strictness.Normal"

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    if-ne v5, v1, :cond_7

    const-string v1, "Strictness.Strict"

    goto :goto_1

    :cond_7
    if-nez v5, :cond_8

    const-string v1, "Strictness.Unspecified"

    goto :goto_1

    :cond_8
    move-object v1, v2

    :goto_1
    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v4, :cond_9

    const-string v2, "WordBreak.None"

    goto :goto_2

    :cond_9
    if-ne p0, v3, :cond_a

    const-string v2, "WordBreak.Phrase"

    goto :goto_2

    :cond_a
    if-nez p0, :cond_b

    const-string v2, "WordBreak.Unspecified"

    :cond_b
    :goto_2
    const-string p0, ", strictness="

    const-string v3, ", wordBreak="

    const-string v4, "LineBreak(strategy="

    invoke-static {v4, v0, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Left"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Right"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "Center"

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const-string p0, "Justify"

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    const-string p0, "Start"

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    const-string p0, "End"

    goto :goto_0

    :cond_5
    if-nez p0, :cond_6

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_6
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Ltr"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Rtl"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "Content"

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const-string p0, "ContentOrLtr"

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    const-string p0, "ContentOrRtl"

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_5
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :pswitch_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0x11

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0x10

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_3
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0xf

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0xe

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-ne v2, p0, :cond_11

    goto/16 :goto_0

    :pswitch_5
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0xd

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_6
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_7
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_8
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0x9

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_9
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v0, 0x8

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_a
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x7

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    return v1

    :pswitch_b
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_a

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    goto :goto_1

    :pswitch_c
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_b
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    goto :goto_1

    :pswitch_d
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_c

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_c
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    goto :goto_1

    :pswitch_e
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_d
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    goto :goto_1

    :pswitch_f
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_e

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_e
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v2, p0, :cond_10

    goto :goto_1

    :pswitch_10
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz p0, :cond_f

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_f
    if-eqz p0, :cond_11

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-ne v2, p0, :cond_11

    :cond_10
    :goto_0
    move v1, v3

    :cond_11
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_3
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_4
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    goto :goto_0

    :pswitch_5
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_6
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_7
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_8
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_9
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_a
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_b
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_c
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_d
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_e
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_f
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :pswitch_10
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v1, 0x3

    const-string v2, ")"

    const-string v3, "Invalid"

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1
    if-ne v6, v5, :cond_0

    const-string v3, "Linearity.Linear"

    return-object v3

    :cond_0
    if-ne v6, v4, :cond_1

    const-string v3, "Linearity.FontHinting"

    return-object v3

    :cond_1
    if-ne v6, v1, :cond_e

    const-string v3, "Linearity.None"

    return-object v3

    :pswitch_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->h(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    const-string p0, "PointerKeyboardModifiers(packedValue="

    invoke-static {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    if-ne v6, v5, :cond_2

    const-string v3, "LineHeightStyle.Trim.FirstLineTop"

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    if-ne v6, p0, :cond_3

    const-string v3, "LineHeightStyle.Trim.LastLineBottom"

    goto :goto_0

    :cond_3
    const/16 p0, 0x11

    if-ne v6, p0, :cond_4

    const-string v3, "LineHeightStyle.Trim.Both"

    goto :goto_0

    :cond_4
    if-nez v6, :cond_e

    const-string v3, "LineHeightStyle.Trim.None"

    goto :goto_0

    :pswitch_6
    if-nez v6, :cond_5

    const-string v3, "LineHeightStyle.Mode.Fixed"

    goto :goto_0

    :cond_5
    if-ne v6, v5, :cond_6

    const-string v3, "LineHeightStyle.Mode.Minimum"

    goto :goto_0

    :cond_6
    if-ne v6, v4, :cond_e

    const-string v3, "LineHeightStyle.Mode.Tight"

    goto :goto_0

    :pswitch_7
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->f(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->e(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->d(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_a
    if-ne v6, v5, :cond_7

    const-string v3, "Touch"

    goto :goto_0

    :cond_7
    if-ne v6, v4, :cond_8

    const-string v3, "Keyboard"

    goto :goto_0

    :cond_8
    const-string v3, "Error"

    goto :goto_0

    :pswitch_b
    if-nez v6, :cond_9

    const-string v3, "Argb8888"

    goto :goto_0

    :cond_9
    if-ne v6, v5, :cond_a

    const-string v3, "Alpha8"

    goto :goto_0

    :cond_a
    if-ne v6, v4, :cond_b

    const-string v3, "Rgb565"

    goto :goto_0

    :cond_b
    if-ne v6, v1, :cond_c

    const-string v3, "F16"

    goto :goto_0

    :cond_c
    const/4 p0, 0x4

    if-ne v6, p0, :cond_d

    const-string v3, "Gpu"

    goto :goto_0

    :cond_d
    const-string v3, "Unknown"

    goto :goto_0

    :pswitch_c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->c(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kv4;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_e
    const-string p0, "AutoClearFocusBehavior(value="

    invoke-static {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_f
    const-string p0, "AndroidFontResolveInterceptor(fontWeightAdjustment="

    invoke-static {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
