.class public abstract Lcom/zkmnext/gamespace/internal/eo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v5, "hot"

    const-string v6, "game_start"

    const-string v0, "notify"

    const-string v1, "charge_on"

    const-string v2, "charge_off"

    const-string v3, "battery_low"

    const-string v4, "hour"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo3;->a:Ljava/util/List;

    const-string v0, "Ding! {app}. Don\'t take too long."

    const-string v1, "Hmm? Someone\'s looking for you on {app}."

    const-string v2, "Oh, a notification from {app}. Want to check it first?"

    const-string v3, "{app} is calling you. I\'ll wait."

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "notify"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "That\'s more like it, charge the battery first."

    const-string v2, "Charging\u2026 void energy stable."

    const-string v3, "Charger connected! My energy\'s going up too."

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "charge_on"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Battery mode. I\'ll guard your power."

    const-string v3, "Cable off? Okay, we move freely."

    const-string v4, "Charger unplugged. Save some power, okay?"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "charge_off"

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Battery\'s thin\u2026 plug it in, okay?"

    const-string v4, "Hey, the battery\'s almost out. I don\'t want us cut off."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "battery_low"

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "{hour} o\'clock on the dot. Still going?"

    const-string v5, "Ding! {hour} o\'clock. Go drink some water."

    const-string v6, "It\'s {hour} o\'clock already. Time flies when I\'m with you."

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "hour"

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "So hot\u2026 let\'s take a break so the phone cools down."

    const-string v6, "The temperature\'s rising. Let\'s take a breath."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "hot"

    invoke-direct {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Careful, he bites when he\'s had enough."

    const-string v7, "Hehe, look at him purr."

    const-string v8, "Mochi likes you. Don\'t spoil him."

    filled-new-array {v8, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "touch_cat"

    invoke-direct {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Synchronized and watching over us!"

    const-string v8, "Careful, poke too much and it gets feisty!"

    const-string v9, "Hehe, my companion likes the attention."

    filled-new-array {v9, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "touch_buddy"

    invoke-direct {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Hey, I just combed that."

    const-string v9, "My hair\'s soft, right? Hehe."

    const-string v10, "Eek, don\'t pull my hair!"

    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "touch_hair"

    invoke-direct {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Careful, the blade is sharp."

    const-string v10, "Void Edge, ready!"

    const-string v11, "Want to see a slash? Here!"

    filled-new-array {v11, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "touch_weapon"

    invoke-direct {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo3;->b:Ljava/util/Map;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t06;

    const-string v4, "happy"

    const-string v5, "worried"

    const-string v1, "Have you eaten today?"

    const-string v2, "Great! Full energy, ready to carry."

    const-string v3, "Hey\u2026 go eat first. I\'ll wait right here."

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/t06;

    const-string v5, "cheer"

    const-string v6, "pout"

    const-string v2, "Want me to keep you company until you win?"

    const-string v3, "Hehe, ready. The void is on your side!"

    const-string v4, "Hmph. Fine, I\'ll just watch from here."

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/t06;

    const-string v6, "smug"

    const-string v7, "angry"

    const-string v3, "Do you think my weapon looks cool?"

    const-string v4, "Of course. You\'ve got good taste."

    const-string v5, "\u2026Want to say that one more time?"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/t06;

    const-string v7, "love"

    const-string v8, "victory"

    const-string v4, "Tired? Want to rest for a bit?"

    const-string v5, "Okay, deep breath. I\'ll keep watch."

    const-string v6, "I like your spirit. Let\'s go on!"

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/t06;

    const-string v8, "shy"

    const-string v9, "surprised"

    const-string v5, "Can I borrow your shoulder for a bit?"

    const-string v6, "\u2026Thanks. Don\'t tell anyone."

    const-string v7, "I-I was only joking!"

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/t06;

    const-string v9, "victory"

    const-string v10, "giggle"

    const-string v6, "Pushing rank today?"

    const-string v7, "That\'s the spirit! Let\'s go."

    const-string v8, "Taking it easy is fine too. I\'m in."

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/t06;

    const-string v10, "love"

    const-string v11, "pout"

    const-string v7, "Did you miss me just now?"

    const-string v8, "Hehe\u2026 me too. A little."

    const-string v9, "Mean. And I was waiting for you."

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/t06;

    const-string v11, "happy"

    const-string v12, "serious"

    const-string v8, "Have you had water yet?"

    const-string v9, "Smart. Your focus will be sharper."

    const-string v10, "Go drink some. That\'s an order."

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/t06;

    const-string v12, "attack"

    const-string v13, "sad"

    const-string v9, "Want to see my signature move?"

    const-string v10, "Watch closely!"

    const-string v11, "Aww\u2026 and I was already posing."

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/t06;

    const-string v13, "wink"

    const-string v14, "think"

    const-string v10, "Does this outfit suit me?"

    const-string v11, "Hmm, of course it does."

    const-string v12, "Then pick another one for me."

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/t06;

    const-string v14, "smug"

    const-string v15, "serious"

    const-string v11, "Do you trust me?"

    const-string v12, "Then leave it to me."

    const-string v13, "I\'ll prove it. Just watch."

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/t06;

    const-string v15, "dance"

    const-string v16, "smile"

    const-string v12, "Feeling down? Want me to cheer you up?"

    const-string v13, "Here, watch me dance for a bit!"

    const-string v14, "Alright. I\'ll just keep you company quietly."

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v11}, [Lcom/zkmnext/gamespace/internal/t06;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo3;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "battery_low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "charge_on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "happy"

    goto :goto_1

    :sswitch_2
    const-string v0, "charge_off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string p0, "worried"

    goto :goto_1

    :sswitch_3
    const-string v0, "game_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "wave"

    goto :goto_1

    :sswitch_4
    const-string v0, "hour"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_5
    const-string v0, "hot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "dizzy"

    goto :goto_1

    :sswitch_6
    const-string v0, "notify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "idle_scan"

    goto :goto_1

    :cond_2
    const-string p0, "surprised"

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df868b7 -> :sswitch_6
        0x1944d -> :sswitch_5
        0x30f5e4 -> :sswitch_4
        0x39d735d5 -> :sswitch_3
        0x548b8564 -> :sswitch_2
        0x5d90e34a -> :sswitch_1
        0x789eb222 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/co3;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "aplikasi"

    :cond_0
    const-string v1, "{app}"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/co3;->a:Ljava/lang/String;

    const-string v1, "hour"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/co3;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    const-string v0, "{hour}"

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/t06;
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x7c

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v3

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/t06;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "happy"

    const-string v9, "pout"

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/t06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return-object v4
.end method
