.class public final Lcom/zkmnext/gamespace/internal/wc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wc5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc5;->j:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wc5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x30

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wc5;->j:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->x:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/i74;->l(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->x:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/i74;->l(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method
