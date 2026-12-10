.class public final enum Lcom/zkmnext/gamespace/internal/fc2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum B:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum C:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum D:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum E:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum F:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum G:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum H:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum I:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum J:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum K:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum L:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum M:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum N:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum O:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum P:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum Q:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum R:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum S:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final synthetic T:[Lcom/zkmnext/gamespace/internal/fc2;

.field public static final synthetic U:Lcom/zkmnext/gamespace/internal/h61;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum r:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum s:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum t:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum u:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum v:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum w:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum x:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum y:Lcom/zkmnext/gamespace/internal/fc2;

.field public static final enum z:Lcom/zkmnext/gamespace/internal/fc2;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/zkmnext/gamespace/internal/qu2;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v7, "settingsmenu:6"

    const-string v1, "USERS"

    const/4 v2, 0x0

    const-string v3, "Account"

    const-string v4, "Users and Accounts"

    const-string v5, "Players on this phone. Switch, add, export or import an offline account."

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fc2;->n:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-string v8, "center:0"

    const-string v2, "PROFILE"

    const/4 v3, 0x1

    const-string v4, "Account"

    const-string v5, "Profile"

    const-string v6, "Your name, picture, banner, decorations, level and achievements."

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fc2;->o:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const-string v9, "center:2"

    const-string v3, "ACHIEVEMENTS"

    const/4 v4, 0x2

    const-string v5, "Account"

    const-string v6, "Game achievements"

    const-string v7, "Playtime per game and the trophies it earns."

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/fc2;->p:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/fc2;

    sget-object v9, Lcom/zkmnext/gamespace/internal/qv3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    const/4 v11, 0x0

    if-nez v9, :cond_0

    new-instance v12, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const-string v13, "Rounded.PieChart"

    invoke-direct/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v5, 0x41300000    # 11.0f

    const v6, 0x404b851f    # 3.18f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, 0x418d1eb8    # 17.64f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3f7ae148    # 0.98f

    const/4 v5, 0x0

    const v6, 0x3f23d70a    # 0.64f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40aa3d71    # 5.32f

    const v6, 0x41a66666    # 20.8f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x418651ec    # 16.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40f947ae    # 7.79f

    const v6, -0x3ee33333    # -9.8f

    const v7, 0x40547ae1    # 3.32f

    const v8, -0x3ef33333    # -8.8f

    invoke-virtual {v4, v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x3f7ae148    # 0.98f

    const v5, 0x3f1eb852    # 0.62f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x3eae147b    # 0.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40d9eb85    # 6.81f

    const v6, 0x41507ae1    # 13.03f

    const v7, 0x404b851f    # 3.18f

    invoke-static {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40d947ae    # 6.79f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x4063d70a    # -1.22f

    const v5, 0x3f23d70a    # 0.64f

    const/4 v6, 0x0

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f0e6666    # -7.55f

    const v10, -0x3f0dc28f    # -7.57f

    const v5, -0x40a66666    # -0.85f

    const v6, -0x3f8f5c29    # -3.76f

    const v7, -0x3f8ccccd    # -3.8f

    const v8, -0x3f28f5c3    # -6.72f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4063d70a    # -1.22f

    const v10, 0x3f7ae148    # 0.98f

    const v5, -0x40deb852    # -0.63f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x4063d70a    # -1.22f

    const v8, 0x3eae147b    # 0.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x416028f6    # 14.01f

    const v6, 0x40d9eb85    # 6.81f

    const v7, 0x41507ae1    # 13.03f

    invoke-static {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, 0x3f9c28f6    # 1.22f

    const/4 v5, 0x0

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3f170a3d    # 0.59f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40f1eb85    # 7.56f

    const v10, -0x3f0d70a4    # -7.58f

    const v5, 0x4070a3d7    # 3.76f

    const v6, -0x40a66666    # -0.85f

    const v7, 0x40d6b852    # 6.71f

    const v8, -0x3f8b851f    # -3.82f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x4063d70a    # -1.22f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x40e147ae    # -0.62f

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x4063d70a    # -1.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f26b852    # -6.79f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x407eb852    # -1.01f

    const v10, 0x3f8147ae    # 1.01f

    const v5, -0x40f0a3d7    # -0.56f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x407eb852    # -1.01f

    const v8, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v21, 0x3800

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sput-object v9, Lcom/zkmnext/gamespace/internal/qv3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    const-string v10, "center:1"

    const-string v4, "DATA"

    const/4 v5, 0x3

    const-string v6, "Account"

    const-string v7, "Play data"

    const-string v8, "When and how long you play, as charts."

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/fc2;->q:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v19, "settingsmenu:0"

    const-string v13, "GAMESPACE"

    const/4 v14, 0x4

    const-string v15, "Astro-Boost"

    const-string v16, "Astro-Boost"

    const-string v17, "Turn Astro-Boost on or off, preview the in-game panel, sounds and modes."

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v59, v12

    sput-object v59, Lcom/zkmnext/gamespace/internal/fc2;->r:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v19, "settingsmenu:2"

    const-string v13, "PANEL"

    const/4 v14, 0x5

    const-string v15, "Astro-Boost"

    const-string v16, "Panel look"

    const-string v17, "Style, side, colour and auto-hide of the in-game panel."

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object v6, v12

    sput-object v6, Lcom/zkmnext/gamespace/internal/fc2;->s:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v19, "center:22"

    const-string v13, "PANEL_SOUND"

    const/4 v14, 0x6

    const-string v15, "Astro-Boost"

    const-string v16, "Panel sound"

    const-string v17, "UI sound effect for panel: a sound each time the in-game panel opens."

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object v7, v12

    sput-object v7, Lcom/zkmnext/gamespace/internal/fc2;->t:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v19, "settingsmenu:5"

    const-string v13, "PACKS"

    const/4 v14, 0x7

    const-string v15, "Astro-Boost"

    const-string v16, "Packs"

    const-string v17, "Download and update characters, MTP dialogs and nameplates."

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object v8, v12

    sput-object v8, Lcom/zkmnext/gamespace/internal/fc2;->u:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const-string v19, "center:3"

    const-string v13, "NETWORK"

    const/16 v14, 0x8

    const-string v15, "Gameplay"

    const-string v16, "Network"

    const-string v17, "Keep mobile data stable during a match."

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object v9, v12

    sput-object v9, Lcom/zkmnext/gamespace/internal/fc2;->v:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/fc2;

    sget-object v18, Lcom/zkmnext/gamespace/internal/em5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v11, 0x40400000    # 3.0f

    if-nez v18, :cond_1

    new-instance v23, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const/16 v32, 0x0

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const-string v24, "Rounded.Tv"

    invoke-direct/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v18, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    invoke-static {v4, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v24

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const v25, -0x40733333    # -1.1f

    const/16 v26, 0x0

    const/high16 v27, -0x40000000    # -2.0f

    const v28, 0x3f666666    # 0.9f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v14, v24

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const v26, 0x3f8ccccd    # 1.1f

    const v27, 0x3f666666    # 0.9f

    const/high16 v28, 0x40000000    # 2.0f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const v26, 0x3f0ccccd    # 0.55f

    const v27, 0x3ee66666    # 0.45f

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v29, 0x3ffeb852    # 1.99f

    const/high16 v30, -0x40000000    # -2.0f

    const v25, 0x3f8ccccd    # 1.1f

    const v27, 0x3ffeb852    # 1.99f

    const v28, -0x4099999a    # -0.9f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v13, 0x41b80000    # 23.0f

    invoke-virtual {v14, v13, v15}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v29, -0x40000000    # -2.0f

    const/16 v25, 0x0

    const v26, -0x40733333    # -1.1f

    const v27, -0x4099999a    # -0.9f

    const/high16 v28, -0x40000000    # -2.0f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v14, v15, v13, v4, v13}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v14, v11, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, 0x3ee66666    # 0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, 0x3f0ccccd    # 0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-virtual/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v24, v4

    move-object/from16 v26, v12

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    sput-object v18, Lcom/zkmnext/gamespace/internal/em5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_1
    const-string v19, "center:4"

    const-string v13, "SCREEN"

    const/16 v14, 0x9

    const-string v15, "Gameplay"

    const-string v16, "Screen"

    const-string v17, "Refresh rate, brightness and colour while playing."

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/fc2;->w:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v25, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v31

    const-string v32, "center:5"

    const-string v26, "ANTI_DISTURB"

    const/16 v27, 0xa

    const-string v28, "Gameplay"

    const-string v29, "Anti disturbance"

    const-string v30, "Calls, notifications and alerts during a game."

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v25, Lcom/zkmnext/gamespace/internal/fc2;->x:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v37, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->S()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v43

    const-string v44, "center:6"

    const-string v38, "ANTI_MISTOUCH"

    const/16 v39, 0xb

    const-string v40, "Gameplay"

    const-string v41, "Anti mistouch"

    const-string v42, "Stop gestures and edges from closing the game."

    invoke-direct/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v37, Lcom/zkmnext/gamespace/internal/fc2;->y:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v38, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v44

    const-string v45, "center:8"

    const-string v39, "COMPETITIVE"

    const/16 v40, 0xc

    const-string v41, "Gameplay"

    const-string v42, "Competitive key"

    const-string v43, "Shoulder keys and quick actions."

    invoke-direct/range {v38 .. v45}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v38, Lcom/zkmnext/gamespace/internal/fc2;->z:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v39, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->e0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v45

    const-string v46, "center:14"

    const-string v40, "COOLING"

    const/16 v41, 0xd

    const-string v42, "Gameplay"

    const-string v43, "Cooling"

    const-string v44, "Temperature tools."

    invoke-direct/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v39, Lcom/zkmnext/gamespace/internal/fc2;->A:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v40, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v46

    const-string v47, "center:18"

    const-string v41, "TASKS"

    const/16 v42, 0xe

    const-string v43, "Gameplay"

    const-string v44, "Task Manager"

    const-string v45, "See and close what runs in the background."

    invoke-direct/range {v40 .. v47}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v40, Lcom/zkmnext/gamespace/internal/fc2;->B:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v41, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v47

    const-string v48, "center:25"

    const-string v42, "FLOATING"

    const/16 v43, 0xf

    const-string v44, "Gameplay"

    const-string v45, "Floating windows"

    const-string v46, "Virtual display windows, fast window calls and what this phone supports."

    invoke-direct/range {v41 .. v48}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v16, v41

    sput-object v16, Lcom/zkmnext/gamespace/internal/fc2;->C:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v41, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v47

    const-string v48, "center:24"

    const-string v42, "DEVICE"

    const/16 v43, 0x10

    const-string v44, "Gameplay"

    const-string v45, "Device profile"

    const-string v46, "The phone model each game sees (Root + Zygisk module). Optional, at your own risk."

    invoke-direct/range {v41 .. v48}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v17, v41

    sput-object v17, Lcom/zkmnext/gamespace/internal/fc2;->D:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v18, Lcom/zkmnext/gamespace/internal/fc2;

    sget-object v47, Lcom/zkmnext/gamespace/internal/kg1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, -0x3f800000    # -4.0f

    if-nez v47, :cond_2

    new-instance v41, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v49, 0x0

    const/16 v51, 0x60

    const/16 v50, 0x0

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41c00000    # 24.0f

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const-wide/16 v47, 0x0

    const-string v42, "Rounded.Gamepad"

    invoke-direct/range {v41 .. v51}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v19, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v4, 0x40e947ae    # 7.29f

    invoke-static {v14, v4, v14, v11}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v42

    const/high16 v47, -0x40800000    # -1.0f

    const/high16 v48, -0x40800000    # -1.0f

    const/16 v43, 0x0

    const v44, -0x40f33333    # -0.55f

    const v45, -0x4119999a    # -0.45f

    const/high16 v46, -0x40800000    # -1.0f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v4, v42

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v48, 0x3f800000    # 1.0f

    const v43, -0x40f33333    # -0.55f

    const/16 v44, 0x0

    const/high16 v45, -0x40800000    # -1.0f

    const v46, 0x3ee66666    # 0.45f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x408947ae    # 4.29f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v47, 0x3e19999a    # 0.15f

    const v48, 0x3eb33333    # 0.35f

    const/16 v43, 0x0

    const v44, 0x3e051eb8    # 0.13f

    const v45, 0x3d4ccccd    # 0.05f

    const v46, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, 0x3f35c28f    # 0.71f

    const/16 v48, 0x0

    const v43, 0x3e4ccccd    # 0.2f

    const v44, 0x3e4ccccd    # 0.2f

    const v45, 0x3f028f5c    # 0.51f

    const v46, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    const/high16 v14, 0x40200000    # 2.5f

    invoke-virtual {v4, v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, 0x3e0f5c29    # 0.14f

    const v48, -0x414ccccd    # -0.35f

    const v43, 0x3db851ec    # 0.09f

    const v44, -0x4247ae14    # -0.09f

    const v45, 0x3e0f5c29    # 0.14f

    const v46, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40e947ae    # 7.29f

    invoke-static {v4, v5, v13, v11, v13}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v47, -0x40800000    # -1.0f

    const/high16 v48, 0x3f800000    # 1.0f

    const v43, -0x40f33333    # -0.55f

    const/16 v44, 0x0

    const/high16 v45, -0x40800000    # -1.0f

    const v46, 0x3ee66666    # 0.45f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v47, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    const v44, 0x3f0ccccd    # 0.55f

    const v45, 0x3ee66666    # 0.45f

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x408947ae    # 4.29f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v47, 0x3eb33333    # 0.35f

    const v48, -0x41e66666    # -0.15f

    const v43, 0x3e051eb8    # 0.13f

    const/16 v44, 0x0

    const v45, 0x3e851eb8    # 0.26f

    const v46, -0x42b33333    # -0.05f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v47, 0x0

    const v48, -0x40ca3d71    # -0.71f

    const v43, 0x3e4ccccd    # 0.2f

    const v44, -0x41b33333    # -0.2f

    const v45, 0x3e4ccccd    # 0.2f

    const v46, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, 0x40e947ae    # 7.29f

    const/high16 v48, 0x41100000    # 9.0f

    const v43, 0x40f1999a    # 7.55f

    const v44, 0x4110cccd    # 9.05f

    const v45, 0x40edc28f    # 7.43f

    const/high16 v46, 0x41100000    # 9.0f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x4185ae14    # 16.71f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static {v4, v13, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    const v44, 0x3f0ccccd    # 0.55f

    const v45, 0x3ee66666    # 0.45f

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v48, -0x40800000    # -1.0f

    const v43, 0x3f0ccccd    # 0.55f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const v46, -0x4119999a    # -0.45f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f76b852    # -4.29f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v47, -0x41e66666    # -0.15f

    const v48, -0x414ccccd    # -0.35f

    const/16 v43, 0x0

    const v44, -0x41fae148    # -0.13f

    const v45, -0x42b33333    # -0.05f

    const v46, -0x417ae148    # -0.26f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, -0x40ca3d71    # -0.71f

    const/16 v48, 0x0

    const v43, -0x41b33333    # -0.2f

    const v44, -0x41b33333    # -0.2f

    const v45, -0x40fd70a4    # -0.51f

    const v46, -0x41b33333    # -0.2f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v14, 0x40200000    # 2.5f

    invoke-virtual {v4, v5, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, -0x41f0a3d7    # -0.14f

    const v48, 0x3eb33333    # 0.35f

    const v43, -0x4247ae14    # -0.09f

    const v44, 0x3db851ec    # 0.09f

    const v45, -0x41f0a3d7    # -0.14f

    const v46, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4182cccd    # 16.35f

    const v14, 0x41126666    # 9.15f

    const/high16 v13, -0x3fe00000    # -2.5f

    const/high16 v11, 0x40200000    # 2.5f

    invoke-static {v4, v5, v14, v13, v11}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/16 v47, 0x0

    const v48, 0x3f35c28f    # 0.71f

    const v43, -0x41b33333    # -0.2f

    const v44, 0x3e4ccccd    # 0.2f

    const v45, -0x41b33333    # -0.2f

    const v46, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v47, 0x3eb33333    # 0.35f

    const v48, 0x3e19999a    # 0.15f

    const v43, 0x3db851ec    # 0.09f

    const v44, 0x3db851ec    # 0.09f

    const v45, 0x3e6147ae    # 0.22f

    const v46, 0x3e19999a    # 0.15f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x417028f6    # 15.01f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-virtual {v4, v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, -0x40800000    # -1.0f

    const v43, 0x3f0ccccd    # 0.55f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const v46, -0x4119999a    # -0.45f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v47, -0x40800000    # -1.0f

    const/16 v43, 0x0

    const v44, -0x40f33333    # -0.55f

    const v45, -0x4119999a    # -0.45f

    const/high16 v46, -0x40800000    # -1.0f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f76b852    # -4.29f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v47, -0x4147ae14    # -0.36f

    const v48, 0x3e0f5c29    # 0.14f

    const v43, -0x41f0a3d7    # -0.14f

    const v44, -0x43dc28f6    # -0.01f

    const v45, -0x417ae148    # -0.26f

    const v46, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v42 .. v48}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v50, 0x3800

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/16 v48, 0x2

    const/high16 v49, 0x3f800000    # 1.0f

    move-object/from16 v42, v4

    move-object/from16 v44, v10

    invoke-static/range {v41 .. v50}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v47

    sput-object v47, Lcom/zkmnext/gamespace/internal/kg1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2
    const-string v48, "center:7"

    const-string v42, "CONTROLLER"

    const/16 v43, 0x11

    const-string v44, "Controller"

    const-string v45, "Controller"

    const-string v46, "Button pictures, what each button does and connection mode."

    move-object/from16 v41, v18

    invoke-direct/range {v41 .. v48}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v18, Lcom/zkmnext/gamespace/internal/fc2;->E:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v41, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v47

    const-string v48, "center:9"

    const-string v42, "LED"

    const/16 v43, 0x12

    const-string v44, "Look"

    const-string v45, "Atmosphere LED"

    const-string v46, "Light effects that follow your game."

    invoke-direct/range {v41 .. v48}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v41, Lcom/zkmnext/gamespace/internal/fc2;->F:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v42, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->h()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v48

    const-string v49, "center:10"

    const-string v43, "WALLPAPER"

    const/16 v44, 0x13

    const-string v45, "Look"

    const-string v46, "Wallpaper"

    const-string v47, "Background of Astro-Boost."

    invoke-direct/range {v42 .. v49}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v42, Lcom/zkmnext/gamespace/internal/fc2;->G:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v43, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v49

    const-string v50, "center:23"

    const-string v44, "MUSIC"

    const/16 v45, 0x14

    const-string v46, "Look"

    const-string v47, "Background music"

    const-string v48, "Music on the Astro-Boost home that follows the selected game. Off by default."

    invoke-direct/range {v43 .. v50}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v43, Lcom/zkmnext/gamespace/internal/fc2;->H:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v44, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v50

    const-string v51, "center:10"

    const-string v45, "HOME_EDIT"

    const/16 v46, 0x15

    const-string v47, "Look"

    const-string v48, "Edit home"

    const-string v49, "Put pictures on the cards of the Gamepad home."

    invoke-direct/range {v44 .. v51}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v44, Lcom/zkmnext/gamespace/internal/fc2;->I:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v45, Lcom/zkmnext/gamespace/internal/fc2;

    sget-object v51, Lcom/zkmnext/gamespace/internal/v00;->b:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v4, 0x40e00000    # 7.0f

    if-nez v51, :cond_3

    new-instance v46, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v54, 0x0

    const/16 v56, 0x60

    const-string v47, "Rounded.BrandingWatermark"

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v46 .. v56}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static {v14, v10, v10, v10}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v47

    const/high16 v52, -0x40000000    # -2.0f

    const/high16 v53, 0x40000000    # 2.0f

    const v48, -0x40733333    # -1.1f

    const/16 v49, 0x0

    const/high16 v50, -0x40000000    # -2.0f

    const v51, 0x3f666666    # 0.9f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v10, v47

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v52, 0x40000000    # 2.0f

    const/16 v48, 0x0

    const v49, 0x3f8ccccd    # 1.1f

    const v50, 0x3f666666    # 0.9f

    const/high16 v51, 0x40000000    # 2.0f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v53, -0x40000000    # -2.0f

    const v48, 0x3f8ccccd    # 1.1f

    const/16 v49, 0x0

    const/high16 v50, 0x40000000    # 2.0f

    const v51, -0x4099999a    # -0.9f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v13, 0x41b80000    # 23.0f

    invoke-virtual {v10, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v52, -0x40000000    # -2.0f

    const/16 v48, 0x0

    const v49, -0x40733333    # -1.1f

    const v50, -0x4099999a    # -0.9f

    const/high16 v51, -0x40000000    # -2.0f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v13, -0x3f200000    # -7.0f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v10, v14, v11, v13}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v52, -0x40800000    # -1.0f

    const/high16 v53, -0x40800000    # -1.0f

    const v48, -0x40f33333    # -0.55f

    const/16 v49, 0x0

    const/high16 v50, -0x40800000    # -1.0f

    const v51, -0x4119999a    # -0.45f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const v49, -0x40f33333    # -0.55f

    const v50, 0x3ee66666    # 0.45f

    const/high16 v51, -0x40800000    # -1.0f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v53, 0x3f800000    # 1.0f

    const v48, 0x3f0ccccd    # 0.55f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const v51, 0x3ee66666    # 0.45f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v52, -0x40800000    # -1.0f

    const/16 v48, 0x0

    const v49, 0x3f0ccccd    # 0.55f

    const v50, -0x4119999a    # -0.45f

    const/high16 v51, 0x3f800000    # 1.0f

    invoke-virtual/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v55, 0x3800

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x2

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v49, v5

    move-object/from16 v47, v10

    invoke-static/range {v46 .. v55}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v51

    sput-object v51, Lcom/zkmnext/gamespace/internal/v00;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_3
    const-string v52, "center:11"

    const-string v46, "WATERMARK"

    const/16 v47, 0x16

    const-string v48, "Look"

    const-string v49, "Watermark"

    const-string v50, "Mark on screenshots and recordings."

    invoke-direct/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v23, v45

    sput-object v23, Lcom/zkmnext/gamespace/internal/fc2;->J:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v45, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v51

    const-string v52, "center:19"

    const-string v46, "MTP"

    const/16 v47, 0x17

    const-string v48, "Companions"

    const-string v49, "MTP \u00b7 Motivation to Play"

    const-string v50, "Dialogs that cheer you on while you play."

    invoke-direct/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v45, Lcom/zkmnext/gamespace/internal/fc2;->K:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v46, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->p0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v52

    const-string v53, "center:20"

    const-string v47, "CHARACTER"

    const/16 v48, 0x18

    const-string v49, "Companions"

    const-string v50, "Virtual Character"

    const-string v51, "Your companion, its room and its packs."

    invoke-direct/range {v46 .. v53}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v46, Lcom/zkmnext/gamespace/internal/fc2;->L:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v47, Lcom/zkmnext/gamespace/internal/fc2;

    sget-object v53, Lcom/zkmnext/gamespace/internal/iu3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v53, :cond_4

    new-instance v48, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v56, 0x0

    const/16 v58, 0x60

    const/16 v57, 0x0

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const-wide/16 v54, 0x0

    const-string v49, "Rounded.SmartToy"

    invoke-direct/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-virtual {v10, v14, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v54, -0x40000000    # -2.0f

    const/high16 v55, -0x40000000    # -2.0f

    const/16 v50, 0x0

    const v51, -0x40733333    # -1.1f

    const v52, -0x4099999a    # -0.9f

    const/high16 v53, -0x40000000    # -2.0f

    move-object/from16 v49, v10

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v4, v49

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v54, -0x3fc00000    # -3.0f

    const/high16 v55, -0x3fc00000    # -3.0f

    const v51, -0x402b851f    # -1.66f

    const v52, -0x40547ae1    # -1.34f

    const/high16 v53, -0x3fc00000    # -3.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x4055c28f    # 3.34f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v4, v11, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v54, 0x40800000    # 4.0f

    const/high16 v55, 0x40e00000    # 7.0f

    const v50, 0x409ccccd    # 4.9f

    const/high16 v51, 0x40a00000    # 5.0f

    const/high16 v52, 0x40800000    # 4.0f

    const v53, 0x40bccccd    # 5.9f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v54, -0x3fc00000    # -3.0f

    const/high16 v55, 0x40400000    # 3.0f

    const v50, -0x402b851f    # -1.66f

    const/16 v51, 0x0

    const/high16 v52, -0x3fc00000    # -3.0f

    const v53, 0x3fab851f    # 1.34f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v54, 0x40400000    # 3.0f

    const/16 v50, 0x0

    const v51, 0x3fd47ae1    # 1.66f

    const v52, 0x3fab851f    # 1.34f

    const/high16 v53, 0x40400000    # 3.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v54, 0x40000000    # 2.0f

    const/high16 v55, 0x40000000    # 2.0f

    const v51, 0x3f8ccccd    # 1.1f

    const v52, 0x3f666666    # 0.9f

    const/high16 v53, 0x40000000    # 2.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v55, -0x40000000    # -2.0f

    const v50, 0x3f8ccccd    # 1.1f

    const/16 v51, 0x0

    const/high16 v52, 0x40000000    # 2.0f

    const v53, -0x4099999a    # -0.9f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v54, 0x40400000    # 3.0f

    const/high16 v55, -0x3fc00000    # -3.0f

    const v50, 0x3fd47ae1    # 1.66f

    const/high16 v52, 0x40400000    # 3.0f

    const v53, -0x40547ae1    # -1.34f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v54, 0x41a00000    # 20.0f

    const/high16 v55, 0x41100000    # 9.0f

    const/high16 v50, 0x41b80000    # 23.0f

    const v51, 0x412570a4    # 10.34f

    const v52, 0x41ad47ae    # 21.66f

    const/high16 v53, 0x41100000    # 9.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v10, 0x41380000    # 11.5f

    const/high16 v11, 0x40f00000    # 7.5f

    invoke-virtual {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v54, 0x41100000    # 9.0f

    const/high16 v55, 0x41200000    # 10.0f

    const/high16 v50, 0x40f00000    # 7.5f

    const v51, 0x412ab852    # 10.67f

    const v52, 0x4102b852    # 8.17f

    const/high16 v53, 0x41200000    # 10.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v10, 0x3f2b851f    # 0.67f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v11, v10, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v10, 0x411d47ae    # 9.83f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v4, v10, v11, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v10, 0x414547ae    # 12.33f

    const/high16 v11, 0x41380000    # 11.5f

    const/high16 v14, 0x40f00000    # 7.5f

    invoke-virtual {v4, v14, v10, v14, v11}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v4, v14, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v54, -0x40800000    # -1.0f

    const/high16 v55, -0x40800000    # -1.0f

    const v50, -0x40f33333    # -0.55f

    const/16 v51, 0x0

    const/high16 v52, -0x40800000    # -1.0f

    const v53, -0x4119999a    # -0.45f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const v51, -0x40f33333    # -0.55f

    const v52, 0x3ee66666    # 0.45f

    const/high16 v53, -0x40800000    # -1.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v55, 0x3f800000    # 1.0f

    const v50, 0x3f0ccccd    # 0.55f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const v53, 0x3ee66666    # 0.45f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v54, 0x41700000    # 15.0f

    const/high16 v55, 0x41880000    # 17.0f

    const/high16 v50, 0x41800000    # 16.0f

    const v51, 0x41846666    # 16.55f

    const v52, 0x4178cccd    # 15.55f

    const/high16 v53, 0x41880000    # 17.0f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v4, v14, v10}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v54, -0x40400000    # -1.5f

    const/high16 v55, -0x40400000    # -1.5f

    const v50, -0x40ab851f    # -0.83f

    const/16 v51, 0x0

    const/high16 v52, -0x40400000    # -1.5f

    const v53, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v49 .. v55}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x4162b852    # 14.17f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v4, v10, v13, v14, v13}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v10, 0x3f2b851f    # 0.67f

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v13, v10, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v10, 0x417d47ae    # 15.83f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v4, v10, v13, v14, v13}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v57, 0x3800

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v4

    move-object/from16 v51, v5

    invoke-static/range {v48 .. v57}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v53

    sput-object v53, Lcom/zkmnext/gamespace/internal/iu3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_4
    const-string v54, "center:21"

    const-string v48, "AI"

    const/16 v49, 0x19

    const-string v50, "Companions"

    const-string v51, "AI Chat"

    const-string v52, "Your own key, model and privacy. The key stays on this phone."

    invoke-direct/range {v47 .. v54}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v26, v47

    sput-object v26, Lcom/zkmnext/gamespace/internal/fc2;->M:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v27, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v33

    const-string v34, "settingsmenu:4"

    const-string v28, "LANGUAGE"

    const/16 v29, 0x1a

    const-string v30, "System"

    const-string v31, "Language"

    const-string v32, "Interface language and language packs."

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v27, Lcom/zkmnext/gamespace/internal/fc2;->N:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v28, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v34

    const-string v35, "settingsmenu:3"

    const-string v29, "REQUIREMENTS"

    const/16 v30, 0x1b

    const-string v31, "System"

    const-string v32, "Requirements"

    const-string v33, "Access Astro-Boost needs to boost and watch your games."

    invoke-direct/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v28, Lcom/zkmnext/gamespace/internal/fc2;->O:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v29, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->f0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v35

    const-string v36, "center:16"

    const-string v30, "BACKUP"

    const/16 v31, 0x1c

    const-string v32, "System"

    const-string v33, "Backup & restore"

    const-string v34, "Save or restore settings and progress as a file."

    invoke-direct/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v29, Lcom/zkmnext/gamespace/internal/fc2;->P:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v47, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v53

    const-string v54, "center:12"

    const-string v48, "OTHER"

    const/16 v49, 0x1d

    const-string v50, "System"

    const-string v51, "Other options"

    const-string v52, "Everything else."

    invoke-direct/range {v47 .. v54}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v30, v47

    sput-object v30, Lcom/zkmnext/gamespace/internal/fc2;->Q:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v47, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->X()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v53

    const-string v54, "center:17"

    const-string v48, "ABOUT"

    const/16 v49, 0x1e

    const-string v50, "System"

    const-string v51, "Diagnostics & About"

    const-string v52, "Version, developer, community, privacy and logs."

    invoke-direct/range {v47 .. v54}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v47, Lcom/zkmnext/gamespace/internal/fc2;->R:Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v48, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v54

    const-string v55, "center:13"

    const-string v49, "HELP"

    const/16 v50, 0x1f

    const-string v51, "System"

    const-string v52, "Help"

    const-string v53, "Guides, the button map and every help topic."

    invoke-direct/range {v48 .. v55}, Lcom/zkmnext/gamespace/internal/fc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sput-object v48, Lcom/zkmnext/gamespace/internal/fc2;->S:Lcom/zkmnext/gamespace/internal/fc2;

    move-object v4, v3

    move-object v10, v12

    move-object/from16 v11, v25

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v19, v41

    move-object/from16 v20, v42

    move-object/from16 v21, v43

    move-object/from16 v22, v44

    move-object/from16 v24, v45

    move-object/from16 v25, v46

    move-object/from16 v31, v47

    move-object/from16 v32, v48

    move-object/from16 v5, v59

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v32}, [Lcom/zkmnext/gamespace/internal/fc2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fc2;->T:[Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fc2;->U:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fc2;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fc2;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fc2;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fc2;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fc2;->m:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fc2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/fc2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fc2;->T:[Lcom/zkmnext/gamespace/internal/fc2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/fc2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fc2;->o:Lcom/zkmnext/gamespace/internal/fc2;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/fc2;->K:Lcom/zkmnext/gamespace/internal/fc2;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/fc2;->L:Lcom/zkmnext/gamespace/internal/fc2;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/fc2;->I:Lcom/zkmnext/gamespace/internal/fc2;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
