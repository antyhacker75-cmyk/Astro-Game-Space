.class public final synthetic Lcom/zkmnext/gamespace/internal/qh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qh0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x492

    const/16 v2, 0x80

    const/16 v3, 0x10

    const/4 v4, 0x2

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v6, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qh0;->i:B

    if-eqz p0, :cond_8

    if-eq p0, v6, :cond_0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v0, p5, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p3

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result p5

    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    const-string p5, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "text/plain"

    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v5

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/cd5;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rc5;

    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_2

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    shl-int/2addr v4, p5

    or-int/2addr v4, p0

    goto :goto_1

    :cond_2
    move v4, p0

    :goto_1
    and-int/lit8 p5, p0, 0x30

    if-nez p5, :cond_4

    and-int/lit8 p5, p0, 0x40

    if-nez p5, :cond_3

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_2

    :cond_3
    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_2
    shl-int/2addr v3, p5

    or-int/2addr v4, v3

    :cond_4
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_5

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    shl-int/2addr v2, p0

    or-int/2addr v4, v2

    :cond_5
    and-int/lit16 p0, v4, 0x493

    if-eq p0, v1, :cond_6

    move v0, v6

    :cond_6
    and-int/lit8 p0, v4, 0x1

    invoke-virtual {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    and-int/lit16 v4, v4, 0x3fe

    check-cast p1, Lcom/zkmnext/gamespace/internal/wy;

    invoke-static {p1, p2, p3, p4, v4}, Lcom/zkmnext/gamespace/internal/ev0;->c(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_6

    :cond_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/cd5;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rc5;

    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_a

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_9

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_3

    :cond_9
    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_3
    shl-int/2addr v4, p5

    or-int/2addr v4, p0

    goto :goto_4

    :cond_a
    move v4, p0

    :goto_4
    and-int/lit8 p5, p0, 0x30

    if-nez p5, :cond_c

    and-int/lit8 p5, p0, 0x40

    if-nez p5, :cond_b

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_5

    :cond_b
    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_5
    shl-int/2addr v3, p5

    or-int/2addr v4, v3

    :cond_c
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_d

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    shl-int/2addr v2, p0

    or-int/2addr v4, v2

    :cond_d
    and-int/lit16 p0, v4, 0x493

    if-eq p0, v1, :cond_e

    move v0, v6

    :cond_e
    and-int/lit8 p0, v4, 0x1

    invoke-virtual {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_f

    and-int/lit16 v4, v4, 0x3fe

    check-cast p1, Lcom/zkmnext/gamespace/internal/wy;

    invoke-static {p1, p2, p3, p4, v4}, Lcom/zkmnext/gamespace/internal/ev0;->c(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v5
.end method
