.class public final synthetic Lcom/zkmnext/gamespace/internal/kr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kr0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kr0;->i:B

    const-string v0, "M 15.8 10.6 l 4.4 -2.8 c .4 -.2 .8 0 .8 .5 v 7.4 c 0 .5 -.4 .7 -.8 .5 l -4.4 -2.8 z"

    const/16 v1, 0x74

    const/16 v2, 0x65

    const/16 v3, 0x66

    const/16 v4, 0x73

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 3.5 9 V 6 c 0 -.8 .7 -1.5 1.5 -1.5 h 14 c .8 0 1.5 .7 1.5 1.5 v 12 c 0 .8 -.7 1.5 -1.5 1.5 h -5"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 3.5 12.5 a 7 7 0 0 1 7 7 M 3.5 16 a 3.5 3.5 0 0 1 3.5 3.5"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 4.8 19.5 a 1.3 1.3 0 1 1 -2.6 0 a 1.3 1.3 0 1 1 2.6 0 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Projection"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 3.5 8 V 5.6 A 2.1 2.1 0 0 1 5.6 3.5 H 8 M 16 3.5 H 18.4 A 2.1 2.1 0 0 1 20.5 5.6 V 8 M 20.5 16 V 18.4 A 2.1 2.1 0 0 1 18.4 20.5 H 16 M 8 20.5 H 5.6 A 2.1 2.1 0 0 1 3.5 18.4 V 16"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 10.2 9.4 a 1.2 1.2 0 1 1 -2.4 0 a 1.2 1.2 0 1 1 2.4 0 z"

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 6.8 16.4 L 10.4 12.6 L 12.8 15 L 16 11.6 L 17.4 13.2"

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ScreenExtraction"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 7.17 16.02 L 7.17 10.44 A 1.31 1.31 0 0 1 9.79 10.44 L 9.79 14.79 L 12.91 15.53 C 13.81 15.77 14.39 16.68 14.22 17.58 L 13.57 20.94 C 13.4 21.68 12.75 22.17 12.01 22.17 L 8.48 22.17 C 7.99 22.17 7.5 21.92 7.17 21.51 L 4.71 18.23 C 4.22 17.58 4.46 16.68 5.2 16.35 C 5.69 16.1 6.35 16.18 6.76 16.59 Z"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 4.4 8.2 A 4.3 4.3 0 0 1 12.6 8.2"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 13.6 9.6 L 16 3.4 L 18.4 9.6 M 14.5 7.4 H 17.5 M 20.8 3.4 V 9.6"

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "AiTrigger"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4 8.5 h 14.5 M 15.5 5.5 l 3 3 -3 3 M 20 15.5 H 5.5 M 8.5 12.5 l -3 3 3 3"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Dock"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 3.20 13.10 h 2.55 v 2.55 h -2.55 z M 3.20 18.20 h 2.55 v 2.55 h -2.55 z M 5.75 10.55 h 2.55 v 2.55 h -2.55 z M 5.75 15.65 h 2.55 v 2.55 h -2.55 z M 8.30 8.00 h 2.55 v 2.55 h -2.55 z M 8.30 13.10 h 2.55 v 2.55 h -2.55 z M 8.30 18.20 h 2.55 v 2.55 h -2.55 z M 10.85 10.55 h 2.55 v 2.55 h -2.55 z M 10.85 15.65 h 2.55 v 2.55 h -2.55 z M 13.40 13.10 h 2.55 v 2.55 h -2.55 z M 13.40 18.20 h 2.55 v 2.55 h -2.55 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 17.6 2.2 L 21.6 6.6 H 19.2 V 11.8 H 16 V 6.6 H 13.6 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "PictureQuality"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 4.6 4.9 H 19.4 A 1.2 1.2 0 0 1 20.6 6.1 V 17.9 A 1.2 1.2 0 0 1 19.4 19.1 H 4.6 A 1.2 1.2 0 0 1 3.4 17.9 V 6.1 A 1.2 1.2 0 0 1 4.6 4.9 z M 5.95 8.4 H 10.5 A 0.5 0.5 0 0 1 11 8.9 V 16.35 A 0.5 0.5 0 0 1 10.5 16.85 H 5.95 A 0.5 0.5 0 0 1 5.45 16.35 V 8.9 A 0.5 0.5 0 0 1 5.95 8.4 z M 13.5 8.4 H 18.05 A 0.5 0.5 0 0 1 18.55 8.9 V 16.35 A 0.5 0.5 0 0 1 18.05 16.85 H 13.5 A 0.5 0.5 0 0 1 13 16.35 V 8.9 A 0.5 0.5 0 0 1 13.5 8.4 z M 8.15 5.65 a 0.5 0.5 0 1 1 -1 0 a 0.5 0.5 0 1 1 1 0 z M 16.65 5.65 a 0.5 0.5 0 1 1 -1 0 a 0.5 0.5 0 1 1 1 0 z"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6.5 10.5 L 8.1 9.3 L 8.55 15.75"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 14.0 11.0 C 14.0 9.9 14.7 9.3 15.8 9.3 C 17.0 9.3 17.8 10.0 17.8 11.0 C 17.8 12.1 17.0 12.9 15.9 13.9 L 14.2 15.4 H 17.9"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Counter"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4.5 5 h 15 c .8 0 1.5 .7 1.5 1.5 v 11 c 0 .8 -.7 1.5 -1.5 1.5 h -15 c -.8 0 -1.5 -.7 -1.5 -1.5 v -11 C 3 5.7 3.7 5 4.5 5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6.5 9 h 3 M 11.5 9 h 6 M 6.5 12 h 6 M 14.5 12 h 3 M 6.5 15 h 2 M 10.5 15 h 4"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "DataSheet"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 10.5 13 V 6.2 a 1.6 1.6 0 0 1 3.2 0 v 5.3 l 3.8 .9 c 1.1 .3 1.8 1.4 1.6 2.5 l -.8 4.1 c -.2 .9 -1 1.5 -1.9 1.5 h -4.3 c -.6 0 -1.2 -.3 -1.6 -.8 l -3 -4 c -.6 -.8 -.3 -1.9 .6 -2.3 c .6 -.3 1.4 -.2 1.9 .3 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 19.3 1.9 a 2.9 2.9 0 1 1 0 5.8 a 2.9 2.9 0 1 1 0 -5.8 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 18 4.9 l 1 1 1.7 -1.9"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "TouchAccu"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4.5 4.5 h 15 c .8 0 1.5 .7 1.5 1.5 v 10 c 0 .8 -.7 1.5 -1.5 1.5 h -15 c -.8 0 -1.5 -.7 -1.5 -1.5 V 6 c 0 -.8 .7 -1.5 1.5 -1.5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6.2 11.2 h 2.4 l 1.5 -3 2.6 6 1.7 -3 H 17.8"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 9 20.5 h 6 M 12 17.5 v 3"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Info"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 7.5 7.5 h 11 c .8 0 1.5 .7 1.5 1.5 v 9 c 0 .8 -.7 1.5 -1.5 1.5 h -11 c -.8 0 -1.5 -.7 -1.5 -1.5 V 9 c 0 -.8 .7 -1.5 1.5 -1.5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 3.5 15.5 V 6 c 0 -.8 .7 -1.5 1.5 -1.5 h 11"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 13 10.5 a 3 3 0 1 1 0 6 a 3 3 0 1 1 0 -6 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Snap"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 9.2 5.6 l 7.6 -1.9 c .8 -.2 1.5 .3 1.7 1 l 2.6 10.4 c .2 .8 -.3 1.5 -1 1.7 l -4.3 1.1"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 4.5 7.8 h 8.2 c .8 0 1.4 .6 1.4 1.4 v 10.1 c 0 .8 -.6 1.4 -1.4 1.4 H 4.5 c -.8 0 -1.4 -.6 -1.4 -1.4 V 9.2 c 0 -.8 .6 -1.4 1.4 -1.4 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 8.6 11.7 l 1.6 2.2 -1.6 2.2 -1.6 -2.2 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "CardDraw"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 6.6 3.8 l 2.1 -.4 c .6 -.1 1.2 .2 1.4 .8 l 1 2.7 c .2 .6 0 1.2 -.5 1.6 L 9.3 9.6 c .9 1.9 2.4 3.6 4.3 4.7 l 1.2 -1.3 c .4 -.5 1.1 -.6 1.6 -.4 l 2.7 1.1 c .6 .2 .9 .8 .8 1.4 l -.4 2.2 c -.1 .7 -.8 1.2 -1.5 1.2 C 10.5 18.5 5.5 13.5 5.4 5.3 c 0 -.7 .5 -1.4 1.2 -1.5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 3.5 20.5 l 17 -17"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "NoCalls"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 7.5 10.5 h 9 v 8.5 h -9 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 9 10.5 V 8 a 3 3 0 0 1 6 0 v 2.5"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ChargeLocked"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 7 2.8 h 10 c 1 0 1.8 .8 1.8 1.8 v 14.8 c 0 1 -.8 1.8 -1.8 1.8 H 7 c -1 0 -1.8 -.8 -1.8 -1.8 V 4.6 c 0 -1 .8 -1.8 1.8 -1.8 z M 13.6 6 l -5 7 h 3.2 l -1.4 5 l 5 -7 h -3.2 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ChargeSeparation"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 5.35 3.55 H 18.65 A 1.8 1.8 0 0 1 20.45 5.35 V 18.65 A 1.8 1.8 0 0 1 18.65 20.45 H 5.35 A 1.8 1.8 0 0 1 3.55 18.65 V 5.35 A 1.8 1.8 0 0 1 5.35 3.55 z"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 5.25 2.75 H 9 V 21.25 H 5.25 A 2.5 2.5 0 0 1 2.75 18.75 V 5.25 A 2.5 2.5 0 0 1 5.25 2.75 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 9 9.4 H 17.8 M 9 14.6 H 17.8"

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 16.4 9.4 a 1.4 1.4 0 1 1 -2.8 0 a 1.4 1.4 0 1 1 2.8 0 z M 14.3 14.6 a 1.4 1.4 0 1 1 -2.8 0 a 1.4 1.4 0 1 1 2.8 0 z"

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Equalizer"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 7.5 a 4.5 4.5 0 1 1 0 9 a 4.5 4.5 0 1 1 0 -9 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 12 7.5 a 4.5 4.5 0 0 1 0 9 z"

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 12 2.5 v 2 M 12 19.5 v 2 M 2.5 12 h 2 M 19.5 12 h 2 M 5.3 5.3 l 1.4 1.4 M 17.3 17.3 l 1.4 1.4 M 5.3 18.7 l 1.4 -1.4 M 17.3 6.7 l 1.4 -1.4"

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Brightness"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 3.5 8 V 5.5 c 0 -1.1 .9 -2 2 -2 H 8 M 16 3.5 h 2.5 c 1.1 0 2 .9 2 2 V 8 M 20.5 16 v 2.5 c 0 1.1 -.9 2 -2 2 H 16 M 8 20.5 H 5.5 c -1.1 0 -2 -.9 -2 -2 V 16"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 12 8.6 a 3.4 3.4 0 1 1 0 6.8 a 3.4 3.4 0 1 1 0 -6.8 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Screenshot"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 6.5 16.5 h 11 l -1.4 -2 V 10 a 4.1 4.1 0 0 0 -6.8 -3.1 M 7.9 9.4 V 14.5 l -1.4 2"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 10.2 19.2 a 1.9 1.9 0 0 0 3.6 0"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 4 4 l 16 16"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "HeadsUpOff"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 9 17.5 v -1.6 c 0 -1.1 -.5 -2 -1.3 -2.9 A 5.8 5.8 0 1 1 16.3 13 c -.8 .9 -1.3 1.8 -1.3 2.9 v 1.6 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 9.6 20.5 h 4.8"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 12 6.8 v 3.2"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Rgb"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 3.5 a 8.5 8.5 0 1 1 0 17 a 8.5 8.5 0 1 1 0 -17 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 8 12.2 l 2.7 2.7 L 16.2 9.4"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "OptimizeDone"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 2.6 c 2.9 2.1 4.3 5.2 4.3 8.8 v 4.4 H 7.7 v -4.4 c 0 -3.6 1.4 -6.7 4.3 -8.8 z M 12 7.6 a 1.7 1.7 0 1 0 0 3.4 a 1.7 1.7 0 1 0 0 -3.4 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 7.7 11.8 l -2.9 2.6 v 3.6 l 2.9 -2.2 z M 16.3 11.8 l 2.9 2.6 v 3.6 l -2.9 -2.2 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 10.2 16.8 h 3.6 l -1.8 4.2 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Optimize"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 4.5 6.5 h 9 c .8 0 1.5 .7 1.5 1.5 v 8 c 0 .8 -.7 1.5 -1.5 1.5 h -9 c -.8 0 -1.5 -.7 -1.5 -1.5 V 8 c 0 -.8 .7 -1.5 1.5 -1.5 z M 7.2 10.2 h 3.6 v 3.6 h -3.6 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "RecStop"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 15.9 12.4 a 3.9 3.9 0 1 1 -7.8 0 a 3.9 3.9 0 1 1 7.8 0 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6.2 9.8 L 3.8 12.4 L 6.2 15 M 17.8 9.8 L 20.2 12.4 L 17.8 15 M 9.6 6.6 L 12 4.2 L 14.4 6.6 M 9.6 18.2 L 12 20.6 L 14.4 18.2"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 19.4 2.4 V 6.2 M 17.5 4.3 H 21.3"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "SensitivityWheel"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 4.5 6.5 h 9 c .8 0 1.5 .7 1.5 1.5 v 8 c 0 .8 -.7 1.5 -1.5 1.5 h -9 c -.8 0 -1.5 -.7 -1.5 -1.5 V 8 c 0 -.8 .7 -1.5 1.5 -1.5 z M 9 9.6 a 2.4 2.4 0 1 0 0 4.8 a 2.4 2.4 0 1 0 0 -4.8 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ScreenRecord"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 19.6 10.2 A 7.8 7.8 0 0 0 5.8 6.6 M 4.4 13.8 a 7.8 7.8 0 0 0 13.8 3.6"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 4.2 3.6 v 4.6 h 4.6 z"

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 19.8 20.4 v -4.6 h -4.6 z"

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 9.4 11.4 h 5.2 c .4 0 .6 .3 .6 .6 v 3.2 c 0 .4 -.3 .6 -.6 .6 H 9.4 c -.4 0 -.6 -.3 -.6 -.6 V 12 c 0 -.4 .3 -.6 .6 -.6 z"

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 10.4 11.4 v -1.1 a 1.6 1.6 0 0 1 3.2 0 v 1.1"

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "RotationLock"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 20 12 a 8 8 0 1 1 -16 0 a 8 8 0 1 1 16 0 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 12 2.7 v 3.6 M 12 17.7 v 3.6 M 2.7 12 h 3.6 M 17.7 12 h 3.6"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 15.7 12 a 3.7 3.7 0 1 1 -7.4 0 a 3.7 3.7 0 1 1 7.4 0 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Crosshair"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4.5 5 h 15 c .8 0 1.5 .7 1.5 1.5 v 9 c 0 .8 -.7 1.5 -1.5 1.5 h -15 c -.8 0 -1.5 -.7 -1.5 -1.5 v -9 C 3 5.7 3.7 5 4.5 5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6 11 c 1.2 -2.6 2.4 -2.6 3.6 0 s 2.4 2.6 3.6 0 2.4 -2.6 3.6 0"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 9 20 h 6"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "RefreshRate"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 19.5 14.2 A 8 8 0 1 1 9.8 4.5 a 6.4 6.4 0 0 0 9.7 9.7 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Dnd"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 2.8 9.4 a 13 13 0 0 1 18.4 0 M 5.8 12.6 a 8.6 8.6 0 0 1 12.4 0 M 8.8 15.7 a 4.3 4.3 0 0 1 6.4 0"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 13.4 18.6 a 1.4 1.4 0 1 1 -2.8 0 a 1.4 1.4 0 1 1 2.8 0 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Wifi"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    goto :goto_0

    :pswitch_1c
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 8 5.1 A 8 8 0 1 1 5.1 8"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 4.4 4.2 v 4.2 h 4.2"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 9.6 9.6 h 4.8 v 4.8 h -4.8 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "FpsStop"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
