.class public final synthetic Lcom/zkmnext/gamespace/internal/o82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/o82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o82;->j:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o82;->j:Lcom/zkmnext/gamespace/internal/r45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/o82;->i:B

    if-eqz p0, :cond_8

    if-eq p0, v5, :cond_5

    const/4 v6, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    if-eq p0, v6, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v3, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p0, v5

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {p0, p1, v0, p3, v4}, Lcom/zkmnext/gamespace/internal/nl2;->d(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v3, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    and-int/2addr p0, v5

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {p0, p1, p3, v4}, Lcom/zkmnext/gamespace/internal/nl2;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v3, :cond_6

    move p1, v5

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_2
    and-int/2addr p0, v5

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {p0, p1, p3, v4}, Lcom/zkmnext/gamespace/internal/nl2;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p0, 0x81

    if-eq p1, v3, :cond_9

    move p1, v5

    goto :goto_3

    :cond_9
    move p1, v4

    :goto_3
    and-int/2addr p0, v5

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {p0, p1, v0, p3, v4}, Lcom/zkmnext/gamespace/internal/nl2;->d(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v2
.end method
