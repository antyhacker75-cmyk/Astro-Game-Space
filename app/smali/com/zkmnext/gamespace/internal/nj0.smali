.class public final synthetic Lcom/zkmnext/gamespace/internal/nj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/nj0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nj0;->i:B

    const-string v0, "M 12 3 l 7.8 4.5 v 9 L 12 21 l -7.8 -4.5 v -9 z"

    const/16 v1, 0x74

    const/16 v2, 0x66

    const/4 v3, 0x0

    const/16 v4, 0x73

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 8 5.1 A 8 8 0 1 1 5.1 8"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 4.4 4.2 v 4.2 h 4.2"

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 10.2 8.6 v 6.8 l 5.6 -3.4 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "FpsRecord"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 9.2 9.2 l 5.6 5.6 M 14.8 9.2 l -5.6 5.6"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "GravityX"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 3.8 7.2 c 0 -.8 .9 -1.2 1.5 -.7 l 5.6 4.8 c .4 .4 .4 1 0 1.4 l -5.6 4.8 c -.6 .5 -1.5 .1 -1.5 -.7 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 12.3 7.2 c 0 -.8 .9 -1.2 1.5 -.7 l 5.6 4.8 c .4 .4 .4 1 0 1.4 l -5.6 4.8 c -.6 .5 -1.5 .1 -1.5 -.7 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Macro"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4.5 4.5 h 5 v 5 h -5 z M 14.5 4.5 h 5 v 5 h -5 z M 4.5 14.5 h 5 v 5 h -5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 17 14 v 6 M 14 17 h 6"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "TaskManager"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 21.2 12 a 9.2 9.2 0 1 1 -18.4 0 a 9.2 9.2 0 1 1 18.4 0 z"

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 12 3.7 V 5.2 M 6.06 6.06 L 7.12 7.12 M 17.94 6.06 L 16.88 7.12 M 3.6 12 H 5.1 M 20.4 12 H 18.9"

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 12.1 10.7 L 15.9 7.8"

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 13.9 10.7 a 1.8 1.8 0 1 1 -3.6 0 a 1.8 1.8 0 1 1 3.6 0 z"

    invoke-direct {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x65

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 3.81 16.2 Q 12 11.8 20.19 16.2 A 9.2 9.2 0 0 1 3.81 16.2 z M 10.81 15.95 L 10.45 15.96 L 9.98 15.98 L 9.71 16.05 L 9.44 16.17 L 9.21 16.34 L 9.00 16.53 L 8.80 16.76 L 8.63 17.03 L 8.50 17.35 L 8.45 17.71 L 8.50 18.07 L 8.62 18.42 L 8.77 18.77 L 8.97 19.11 L 9.21 19.40 L 9.52 19.65 L 9.91 19.75 L 10.27 19.71 L 10.58 19.62 L 10.86 19.49 L 11.11 19.36 L 11.58 19.10 L 12.01 18.76 L 12.39 18.44 L 12.75 18.13 L 13.14 17.82 L 13.50 17.52 L 13.84 17.23 L 14.11 16.97 L 14.37 16.84 L 14.78 16.92 L 15.06 17.11 L 15.22 17.34 L 15.30 17.66 L 15.22 17.95 L 15.02 18.32 L 14.82 18.53 L 14.42 18.62 L 13.91 18.63 L 13.32 18.83 L 13.20 19.19 L 13.38 19.53 L 13.74 19.65 L 14.21 19.62 L 14.76 19.59 L 15.07 19.52 L 15.38 19.37 L 15.63 19.14 L 15.84 18.89 L 16.01 18.62 L 16.14 18.33 L 16.24 18.04 L 16.30 17.74 L 16.29 17.43 L 16.22 17.15 L 16.11 16.89 L 15.81 16.45 L 15.40 16.11 L 14.90 15.91 L 14.38 15.84 L 13.83 15.95 L 13.44 16.23 L 13.16 16.50 L 12.87 16.75 L 12.50 17.05 L 12.12 17.36 L 11.74 17.68 L 11.37 18.00 L 11.03 18.26 L 10.65 18.48 L 10.22 18.68 L 9.92 18.71 L 9.66 18.31 L 9.47 17.83 L 9.51 17.50 L 9.72 17.23 L 9.96 17.03 L 10.27 16.97 L 10.67 16.96 L 11.23 16.78 L 11.35 16.41 L 11.18 16.07 z"

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1, v2, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Diablo"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 6.01 12.12 L 15.33 9.1 A 2.6 2.6 -18 0 1 18.61 10.77 L 19.66 14 A 2.6 2.6 -18 0 1 17.99 17.28 L 8.67 20.3 A 2.6 2.6 -18 0 1 5.39 18.63 L 4.34 15.4 A 2.6 2.6 -18 0 1 6.01 12.12 Z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 8.39 15.87 L 11.24 14.95 M 9.35 13.98 L 10.28 16.84"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 16.28 13.31 A 1.2 1.2 -18 1 1 14 14.05 A 1.2 1.2 -18 1 1 16.28 13.31 Z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 21 7.6 C 20.6 4.8 18 3.2 14.6 3.6"

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 16.8 1.6 L 14.2 3.7 L 16.9 5.8"

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Gyro"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 7.5 a 6.5 6.5 0 1 1 0 13 a 6.5 6.5 0 1 1 0 -13 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 10 3.5 h 4 M 12 3.5 v 4 M 12 14 V 10.8 M 17.6 7.6 l 1.3 -1.3"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Stopwatch"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 5.3 7.4 h 13.4 a 1.8 1.8 0 0 1 1.8 1.8 v 5.6 a 1.8 1.8 0 0 1 -1.8 1.8 h -13.4 a 1.8 1.8 0 0 1 -1.8 -1.8 v -5.6 a 1.8 1.8 0 0 1 1.8 -1.8 z"

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 8.2 7.4 V 5.2 A 1.7 1.7 0 0 1 9.9 3.5 H 14.1 A 1.7 1.7 0 0 1 15.8 5.2 V 7.4"

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 8.2 16.6 V 18.8 A 1.7 1.7 0 0 0 9.9 20.5 H 14.1 A 1.7 1.7 0 0 0 15.8 18.8 V 16.6"

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 9 12 H 15 M 12 10.8 V 13.2"

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 7.6 12 L 9.4 10.6 V 13.4 z M 16.4 12 L 14.6 10.6 V 13.4 z M 12 9.8 L 10.6 11.4 H 13.4 z M 12 14.2 L 10.6 12.6 H 13.4 z"

    invoke-direct {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v4, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "FreeDisplay"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 8.6 15 V 9.2 l 3.4 3.9 3.4 -3.9 V 15"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Mtp"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 21.35 12 a 9.35 9.35 0 1 1 -18.7 0 a 9.35 9.35 0 1 1 18.7 0 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 12 5.6 L 13.7 8.5 L 12 10.8 L 10.3 8.5 z M 18.4 12 L 15.5 13.7 L 13.2 12 L 15.5 10.3 z M 12 18.4 L 10.3 15.5 L 12 13.2 L 13.7 15.5 z M 5.6 12 L 8.5 10.3 L 10.8 12 L 8.5 13.7 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Keymap"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 14 12 a 6.1 6.1 0 1 1 -12.2 0 a 6.1 6.1 0 1 1 12.2 0 z"

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 21.35 12.05 a 5.6 5.6 0 1 1 -11.2 0 a 5.6 5.6 0 1 1 11.2 0 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "PressHold"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 7.36 4.29 A 9 9 0 0 1 16.64 4.29 M 19.71 7.36 A 9 9 0 0 1 19.71 16.64 M 16.64 19.71 A 9 9 0 0 1 7.36 19.71 M 4.29 16.64 A 9 9 0 0 1 4.29 7.36"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6.5 5.5 a 0.9 0.9 0 1 1 -1.8 0 a 0.9 0.9 0 1 1 1.8 0 z M 19.3 5.5 a 0.9 0.9 0 1 1 -1.8 0 a 0.9 0.9 0 1 1 1.8 0 z M 6.5 18.4 a 0.9 0.9 0 1 1 -1.8 0 a 0.9 0.9 0 1 1 1.8 0 z M 19.3 18.4 a 0.9 0.9 0 1 1 -1.8 0 a 0.9 0.9 0 1 1 1.8 0 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 16.7 12 a 4.6 4.6 0 1 1 -9.2 0 a 4.6 4.6 0 1 1 9.2 0 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "DoubleTap"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 10.2 c -.4 -2.6 .4 -5.4 2.6 -6.2 c 2 -.7 3.6 1.6 2.4 3.5 c -.9 1.4 -2.8 2.4 -5 2.7 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 13.8 12 c 2.6 -.4 5.4 .4 6.2 2.6 c .7 2 -1.6 3.6 -3.5 2.4 c -1.4 -.9 -2.4 -2.8 -2.7 -5 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 12 13.8 c .4 2.6 -.4 5.4 -2.6 6.2 c -2 .7 -3.6 -1.6 -2.4 -3.5 c .9 -1.4 2.8 -2.4 5 -2.7 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 10.2 12 c -2.6 .4 -5.4 -.4 -6.2 -2.6 c -.7 -2 1.6 -3.6 3.5 -2.4 c 1.4 .9 2.4 2.8 2.7 5 z"

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M 13.4 12 a 1.4 1.4 0 1 1 -2.8 0 a 1.4 1.4 0 1 1 2.8 0 z"

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Fan"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 4.5 4.5 h 15 c .8 0 1.5 .7 1.5 1.5 v 10 c 0 .8 -.7 1.5 -1.5 1.5 h -15 c -.8 0 -1.5 -.7 -1.5 -1.5 V 6 c 0 -.8 .7 -1.5 1.5 -1.5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 6 11.5 h 2.6 l 1.6 -3.4 2.6 6.2 1.7 -2.8 H 18 M 9 20.5 h 6"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Monitoring"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_d
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 6.5 a 6.8 6.8 0 1 1 0 13.6 a 6.8 6.8 0 1 1 0 -13.6 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 12 10 v 3.6 l 2.2 1.4 M 7.4 19.4 l -1.4 1.4 M 16.6 19.4 l 1.4 1.4"

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 3.4 7.6 a 3.3 3.3 0 0 1 4.6 -4.6 z M 20.6 7.6 a 3.3 3.3 0 0 0 -4.6 -4.6 z"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Reminder"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    return-object v3

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 8 3.5 h 8 a 1.8 1.8 0 0 1 1.8 1.8 v 13.4 a 1.8 1.8 0 0 1 -1.8 1.8 h -8 a 1.8 1.8 0 0 1 -1.8 -1.8 v -13.4 a 1.8 1.8 0 0 1 1.8 -1.8 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 9.2 9.6 v -2.4 h 2.4 M 9.2 7.2 l 2.6 2.6 M 14.8 14.4 v 2.4 h -2.4 M 14.8 16.8 l -2.6 -2.6"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ScreenPreset"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    goto :goto_0

    :pswitch_f
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 13.1 3.7 h 7.35 v 7.35 h -7.35 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 3.55 13 h 7.35 v 7.35 h -7.35 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 10.6 3.6 A 7 6.6 0 0 0 3.6 10.2 V 11.4 L 6.9 9.7"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M 13.4 20.4 A 7 6.6 0 0 0 20.4 13.8 V 12.6 L 17.1 14.3"

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Hunt"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 12 3 v 18 M 4.2 7.5 l 15.6 9 M 4.2 16.5 l 15.6 -9"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 9.8 4.8 l 2.2 1.8 l 2.2 -1.8 M 9.8 19.2 l 2.2 -1.8 l 2.2 1.8 M 4.6 10.2 l 2.7 -.5 l -1 -2.6 M 19.4 13.8 l -2.7 .5 l 1 2.6 M 4.6 13.8 l 2.7 .5 l -1 2.6 M 19.4 10.2 l -2.7 -.5 l 1 -2.6"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Cryo"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    goto :goto_0

    :pswitch_11
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_12
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p0

    :pswitch_13
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_14
    const-string p0, "LocalTextToolbar"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :goto_0
    :pswitch_15
    return-object v3

    :pswitch_16
    const-string p0, "LocalProvidableLocaleList"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_17
    const-string p0, "LocalLayoutDirection"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_18
    const-string p0, "LocalInputManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_19
    const-string p0, "LocalHapticFeedback"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_1a
    const-string p0, "LocalFontLoader"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    :pswitch_1b
    const-string p0, "LocalFocusManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
