.class public final enum Lcom/zkmnext/gamespace/internal/fd2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/fd2;

.field public static final synthetic r:[Lcom/zkmnext/gamespace/internal/fd2;

.field public static final synthetic s:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final k:Lcom/zkmnext/gamespace/internal/cd2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/cd2;->j:Lcom/zkmnext/gamespace/internal/cd2;

    const-string v1, "CENTER"

    const/4 v2, 0x0

    const-string v3, "Game Center"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fd2;->l:Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wy2;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v2, "DEVICE"

    const/4 v3, 0x1

    const-string v4, "Device status"

    sget-object v6, Lcom/zkmnext/gamespace/internal/cd2;->i:Lcom/zkmnext/gamespace/internal/cd2;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    move-object v11, v6

    sput-object v1, Lcom/zkmnext/gamespace/internal/fd2;->m:Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd2;

    const-string v9, "Performance"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v7, "PERFORMANCE"

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    move-object v2, v6

    sput-object v2, Lcom/zkmnext/gamespace/internal/fd2;->n:Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd2;

    const-string v9, "Console Storage"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v7, "STORAGE"

    const/4 v8, 0x3

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    move-object v3, v6

    sput-object v3, Lcom/zkmnext/gamespace/internal/fd2;->o:Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd2;

    const-string v9, "Quick settings"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v7, "QUICK"

    const/4 v8, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    move-object v4, v6

    sput-object v4, Lcom/zkmnext/gamespace/internal/fd2;->p:Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd2;

    const-string v9, "Media & tools"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v7, "MEDIA"

    const/4 v8, 0x5

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/fd2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V

    move-object v5, v6

    sput-object v5, Lcom/zkmnext/gamespace/internal/fd2;->q:Lcom/zkmnext/gamespace/internal/fd2;

    filled-new-array/range {v0 .. v5}, [Lcom/zkmnext/gamespace/internal/fd2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fd2;->r:[Lcom/zkmnext/gamespace/internal/fd2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fd2;->s:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/cd2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fd2;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fd2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fd2;->k:Lcom/zkmnext/gamespace/internal/cd2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fd2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fd2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/fd2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fd2;->r:[Lcom/zkmnext/gamespace/internal/fd2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/fd2;

    return-object v0
.end method
