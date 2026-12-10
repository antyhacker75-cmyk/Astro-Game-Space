.class public final synthetic Lcom/zkmnext/gamespace/internal/fn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fn0;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fn0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fn0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fn0;->k:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fn0;->j:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fn0;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->e(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->a(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Z)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/cf;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cf;->i()Lcom/zkmnext/gamespace/internal/dr3;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/jw4;->h(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v0
.end method
