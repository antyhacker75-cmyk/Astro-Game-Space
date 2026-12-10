.class public final Lcom/zkmnext/gamespace/internal/d92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bb4;

.field public final synthetic k:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bb4;Ljava/text/SimpleDateFormat;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/d92;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d92;->j:Lcom/zkmnext/gamespace/internal/bb4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d92;->k:Ljava/text/SimpleDateFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/d92;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d92;->k:Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d92;->j:Lcom/zkmnext/gamespace/internal/bb4;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
