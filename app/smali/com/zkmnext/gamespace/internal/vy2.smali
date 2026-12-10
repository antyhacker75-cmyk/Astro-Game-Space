.class public abstract Lcom/zkmnext/gamespace/internal/vy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/qg4;

.field public static final B:[I

.field public static C:Lcom/zkmnext/gamespace/internal/qu2;

.field public static D:Lcom/zkmnext/gamespace/internal/qu2;

.field public static E:Lcom/zkmnext/gamespace/internal/qu2;

.field public static final a:Lcom/zkmnext/gamespace/internal/jx0;

.field public static final b:[F

.field public static final c:[[F

.field public static final d:[[F

.field public static final e:[F

.field public static final f:[[F

.field public static final g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final i:[I

.field public static final j:[J

.field public static final k:[Ljava/lang/Object;

.field public static final l:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final m:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final n:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final o:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final p:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final q:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final r:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final s:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final t:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final u:Lcom/zkmnext/gamespace/internal/r60;

.field public static final v:Ljava/util/HashMap;

.field public static final w:Ljava/util/HashMap;

.field public static final x:Lcom/zkmnext/gamespace/internal/v31;

.field public static final y:[Ljava/lang/StackTraceElement;

.field public static final z:Lcom/zkmnext/gamespace/internal/iq2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->a:Lcom/zkmnext/gamespace/internal/jx0;

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->b:[F

    const/4 v0, 0x3

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    new-array v5, v0, [F

    fill-array-data v5, :array_2

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/vy2;->c:[[F

    new-array v3, v0, [F

    fill-array-data v3, :array_3

    new-array v4, v0, [F

    fill-array-data v4, :array_4

    new-array v5, v0, [F

    fill-array-data v5, :array_5

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/vy2;->d:[[F

    new-array v3, v0, [F

    fill-array-data v3, :array_6

    sput-object v3, Lcom/zkmnext/gamespace/internal/vy2;->e:[F

    new-array v3, v0, [F

    fill-array-data v3, :array_7

    new-array v4, v0, [F

    fill-array-data v4, :array_8

    new-array v5, v0, [F

    fill-array-data v5, :array_9

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/vy2;->f:[[F

    new-instance v3, Lcom/zkmnext/gamespace/internal/qh0;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/qh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x25ecfd93

    invoke-direct {v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/vy2;->g:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/qh0;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/qh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x50ee6e26

    invoke-direct {v2, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->h:Lcom/zkmnext/gamespace/internal/lh0;

    new-array v2, v1, [I

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->i:[I

    new-array v2, v1, [J

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->j:[J

    new-array v2, v1, [Ljava/lang/Object;

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v3, 0x66

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "M6.5 2 H13.5 Q16 2 16 4.5 V19.5 Q16 22 13.5 22 H6.5 Q4 22 4 19.5 V4.5 Q4 2 6.5 2 Z"

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x63

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M8.4 18.4 H11.6 A0.75 0.75 0 0 1 11.6 19.9 H8.4 A0.75 0.75 0 0 1 8.4 18.4 Z"

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "M9.9 13 A6.6 6.6 0 1 1 23.1 13 A6.6 6.6 0 1 1 9.9 13 Z"

    invoke-direct {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x61

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "M11.5 13 A5 5 0 1 1 21.5 13 A5 5 0 1 1 11.5 13 Z"

    invoke-direct {v9, v8, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "M15.75 10 H17.25 V12.25 H19.5 V13.75 H17.25 V16 H15.75 V13.75 H13.5 V12.25 H15.75 Z"

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v9, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    const/4 v6, 0x5

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->l:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M5 9.6 C5 6.1 8 4.2 12 4.2 C16 4.2 19 6.1 19 9.6 L20.6 11.2 L19.6 15.4 L16.6 16.6 L14 15.1 H10 L7.4 16.6 L4.4 15.4 L3.4 11.2 Z"

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M5.6 2.4 H7.9 L8.7 6.2 L6.5 7.4 Z"

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M18.4 2.4 H16.1 L15.3 6.2 L17.5 7.4 Z"

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M6.6 9.7 L12 12.6 L17.4 9.7 L16.7 12.8 L12 14.9 L7.3 12.8 Z"

    invoke-direct {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M8 10.9 L11 12.5 L10.8 13.3 L8.3 12.1 Z"

    invoke-direct {v13, v8, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M16 10.9 L13 12.5 L13.2 13.3 L15.7 12.1 Z"

    invoke-direct {v14, v8, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "M6.8 18.6 H17.2 L18.6 20 L17.2 21.4 H6.8 L5.4 20 Z"

    invoke-direct {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->m:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M12 2.2 L21.2 7.4 L12 12.6 L2.8 7.4 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M9.2 7.4 A2.8 1.55 0 1 1 14.8 7.4 A2.8 1.55 0 1 1 9.2 7.4 Z"

    invoke-direct {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "M2.8 11.4 L5.1 10.1 L12 14 L18.9 10.1 L21.2 11.4 L12 16.6 Z"

    invoke-direct {v9, v3, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "M2.8 15.4 L5.1 14.1 L12 18 L18.9 14.1 L21.2 15.4 L12 20.6 Z"

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v9, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->n:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M9.64 4.36 L9.89 1.61 L14.11 1.61 L14.36 4.36 L15.73 4.92 L17.86 3.16 L20.84 6.14 L19.08 8.27 L19.64 9.64 L22.39 9.89 L22.39 14.11 L19.64 14.36 L19.08 15.73 L20.84 17.86 L17.86 20.84 L15.73 19.08 L14.36 19.64 L14.11 22.39 L9.89 22.39 L9.64 19.64 L8.27 19.08 L6.14 20.84 L3.16 17.86 L4.92 15.73 L4.36 14.36 L1.61 14.11 L1.61 9.89 L4.36 9.64 L4.92 8.27 L3.16 6.14 L6.14 3.16 L8.27 4.92 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M7.6 12 A4.4 4.4 0 1 1 16.4 12 A4.4 4.4 0 1 1 7.6 12 Z"

    invoke-direct {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "M9.9 12 A2.1 2.1 0 1 1 14.1 12 A2.1 2.1 0 1 1 9.9 12 Z"

    invoke-direct {v9, v8, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v9}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->o:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M9 5.6 L20 3 L20 5.9 L11 8 L11 18 A3.1 3.1 0 1 1 9 15.1 Z M18 6.4 L20 5.9 L20 16 A3.1 3.1 0 1 1 18 13.1 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->p:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M1.57 4.83 L19.17 22.43 L22.43 19.17 L4.83 1.57 Z"

    invoke-direct {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "M2.93 4.27 L19.73 21.07 L21.07 19.73 L4.27 2.93 Z"

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->q:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M12 3.2 C8.3 3.2 6 6 6 9.6 V13.4 L4 16.4 V17.6 H20 V16.4 L18 13.4 V9.6 C18 6 15.7 3.2 12 3.2 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "M10.7 2.9 A1.3 1.3 0 1 1 13.3 2.9 A1.3 1.3 0 1 1 10.7 2.9 Z"

    invoke-direct {v7, v3, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "M9.5 18.9 H14.5 A2.5 2.5 0 0 1 9.5 18.9 Z"

    invoke-direct {v10, v3, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v3, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v10, v12, v9}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->r:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M5 2.8 H15 Q17 2.8 17 4.8 V10.2 L11.6 15.6 L10.6 21.2 H5 Q3 21.2 3 19.2 V4.8 Q3 2.8 5 2.8 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M6 6.4 H14 V8 H6 Z M6 10 H12.6 V11.6 H6 Z M6 13.6 H9.6 V15.2 H6 Z"

    invoke-direct {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "M16.25 20.25 L22.65 13.85 L18.55 9.75 L12.15 16.15 Z"

    invoke-direct {v9, v5, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "M15.3 19.3 L21.7 12.9 L19.5 10.7 L13.1 17.1 Z"

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "M13.1 17.1 L15.3 19.3 L11.6 20.8 Z"

    invoke-direct {v11, v8, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v9, v10, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->s:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "M8 2.6 H19 Q21.4 2.6 21.4 5 V14.8 Q21.4 17 19.4 17.2 V5.8 Q19.4 4.6 18.2 4.6 H6 Q6.2 2.6 8 2.6 Z"

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M5 6.6 H15.4 Q17.6 6.6 17.6 8.8 V19 Q17.6 21.2 15.4 21.2 H5 Q2.8 21.2 2.8 19 V8.8 Q2.8 6.6 5 6.6 Z"

    invoke-direct {v7, v3, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M8.2 10 L14.2 13.9 L8.2 17.8 Z"

    invoke-direct {v3, v5, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "M9.1 11.7 L12.5 13.9 L9.1 16.1 Z"

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v3, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->t:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->u:Lcom/zkmnext/gamespace/internal/r60;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->v:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->w:Ljava/util/HashMap;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v31;

    const-string v3, "NO_OWNER"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vy2;->x:Lcom/zkmnext/gamespace/internal/v31;

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->y:[Ljava/lang/StackTraceElement;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/iq2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v2, v2, v3, v3}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->A:Lcom/zkmnext/gamespace/internal/qg4;

    const/16 v0, 0x14

    const/16 v2, 0x1e

    filled-new-array {v1, v1, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->B:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static A(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float p0, v1, p0

    invoke-static {p0, p0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static B(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3c

    div-long v2, p0, v0

    const-wide/16 v4, 0x64

    rem-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->C:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Android"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x3feb851f    # 1.84f

    const v2, -0x3fb47ae1    # -3.18f

    const v4, 0x4117ae14    # 9.48f

    const v5, 0x418ccccd    # 17.6f

    invoke-static {v5, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x417ae148    # -0.26f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3e23d70a    # 0.16f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40ab851f    # -0.83f

    const v10, 0x3e6147ae    # 0.22f

    const v5, -0x416b851f    # -0.29f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x428a3d71    # -0.06f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x400f5c29    # -1.88f

    const v2, 0x404f5c29    # 3.24f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x3ef0f5c3    # -8.94f

    const/4 v10, 0x0

    const v5, -0x3fc8f5c3    # -2.86f

    const v6, -0x40651eb8    # -1.21f

    const v7, -0x3f3d70a4    # -6.08f

    const v8, -0x40651eb8    # -1.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40b4cccd    # 5.65f

    const v2, 0x40b570a4    # 5.67f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40a147ae    # -0.87f

    const v10, -0x41b33333    # -0.2f

    const v5, -0x41bd70a4    # -0.19f

    const v6, -0x416b851f    # -0.29f

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4091eb85    # 4.56f

    const v10, 0x40c9999a    # 6.3f

    const/high16 v5, 0x40900000    # 4.5f

    const v6, 0x40b4cccd    # 5.65f

    const v7, 0x408d1eb8    # 4.41f

    const v8, 0x40c051ec    # 6.01f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40cccccd    # 6.4f

    const v2, 0x4117ae14    # 9.48f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41900000    # 18.0f

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x41340000    # 11.25f

    const v7, 0x3fa3d70a    # 1.28f

    const v8, 0x41670a3d    # 14.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x418ccccd    # 17.6f

    const v10, 0x4117ae14    # 9.48f

    const v5, 0x41b5c28f    # 22.72f

    const v6, 0x41670a3d    # 14.44f

    const v7, 0x41a5999a    # 20.7f

    const/high16 v8, 0x41340000    # 11.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41740000    # 15.25f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const/high16 v10, -0x40600000    # -1.25f

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, -0x40cf5c29    # -0.69f

    const v7, 0x3f0f5c29    # 0.56f

    const/high16 v8, -0x40600000    # -1.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4154f5c3    # 13.31f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v5, 0x41040000    # 8.25f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41740000    # 15.25f

    const v6, 0x416b0a3d    # 14.69f

    const v7, 0x40f6147b    # 7.69f

    const/high16 v8, 0x41740000    # 15.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41740000    # 15.25f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const/high16 v10, -0x40600000    # -1.25f

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, -0x40cf5c29    # -0.69f

    const v7, 0x3f0f5c29    # 0.56f

    const/high16 v8, -0x40600000    # -1.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x41740000    # 15.25f

    const/high16 v5, 0x41920000    # 18.25f

    const v6, 0x416b0a3d    # 14.69f

    const v7, 0x418d851f    # 17.69f

    const/high16 v8, 0x41740000    # 15.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->C:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->E:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.BatteryChargingFull"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x417ab852    # 15.67f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x410547ae    # 8.33f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x40aa8f5c    # 5.33f

    const v5, 0x40f33333    # 7.6f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x40933333    # 4.6f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x417547ae    # 15.33f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x410570a4    # 8.34f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x41ab3333    # 21.4f

    const v7, 0x40f33333    # 7.6f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40ea3d71    # 7.32f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x4055c28f    # -1.33f

    const v5, 0x3f3d70a4    # 0.74f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x40e66666    # -0.6f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x417ab852    # 15.67f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x40933333    # 4.6f

    const v7, 0x41833333    # 16.4f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40a00000    # 5.0f

    const v5, 0x4169c28f    # 14.61f

    const v6, 0x4153d70a    # 13.24f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x408f5c29    # -0.94f

    const v10, -0x418a3d71    # -0.24f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x408f5c29    # -0.94f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x411d47ae    # 9.83f

    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x411eb852    # -0.44f

    const v10, -0x40c28f5c    # -0.74f

    const v5, -0x413d70a4    # -0.38f

    const/4 v6, 0x0

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x41333333    # -0.4f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x402ae148    # 2.67f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v10, 0x3e75c28f    # 0.24f

    const v5, 0x3e75c28f    # 0.24f

    const v6, -0x4119999a    # -0.45f

    const v7, 0x3f70a3d7    # 0.94f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x3f95c28f    # 1.17f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f3d70a4    # 0.74f

    const v5, 0x3ebd70a4    # 0.37f

    const/4 v6, 0x0

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vy2;->E:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/ss4;JLcom/zkmnext/gamespace/internal/ng4;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ss4;->c(Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/aq3;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ss4;->t:Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v9

    if-eqz v9, :cond_d

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/aq3;->b(Lcom/zkmnext/gamespace/internal/gf5;)I

    move-result v10

    :goto_0
    if-gt v3, v10, :cond_d

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v9, v8, v12, v13}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v12

    const/16 v0, 0x20

    shr-long/2addr v12, v0

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v13, 0x1

    if-nez v12, :cond_1

    sget-wide v11, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_1

    :cond_1
    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/aq3;->b(Lcom/zkmnext/gamespace/internal/gf5;)I

    move-result v4

    if-ge v4, v13, :cond_2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v13

    invoke-static {v3, v11, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v11

    invoke-virtual {v14, v4, v13}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v4

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v11

    :goto_1
    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v4

    const-wide v14, 0xffffffffL

    const/high16 v16, -0x40800000    # -1.0f

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v4, :cond_3

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v12

    iget v11, v11, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v12, v11, :cond_4

    :cond_3
    move/from16 v4, v16

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v4

    goto :goto_4

    :cond_5
    shr-long v5, v11, v0

    long-to-int v4, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v5, :cond_6

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v4

    iget v6, v6, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v4, v6, :cond_7

    :cond_6
    move/from16 v4, v16

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v4

    :goto_2
    and-long/2addr v11, v14

    long-to-int v5, v11

    sub-int/2addr v5, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v6, :cond_8

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v5

    iget v11, v11, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v5, v11, :cond_9

    :cond_8
    move/from16 v5, v16

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result v5

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    :goto_4
    cmpg-float v5, v4, v16

    if-eqz v5, :cond_d

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    shr-long/2addr v1, v0

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_d

    :cond_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v2, v3, :cond_c

    :cond_b
    move/from16 v1, v16

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_5
    cmpg-float v2, v1, v16

    if-nez v2, :cond_e

    :cond_d
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_6

    :cond_e
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v0

    and-long/2addr v4, v14

    or-long/2addr v2, v4

    invoke-interface {v8, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v5

    :goto_6
    return-wide v5
.end method

.method public static F(Ljava/lang/Class;)I
    .locals 13

    const-string v0, "."

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->v:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, ""

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "_"

    invoke-static {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_LifecycleAdapter"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    move v3, v2

    return v3

    :catch_1
    move-object v0, v4

    :cond_4
    :goto_1
    const/4 v5, 0x2

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->w:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/la0;->c:Lcom/zkmnext/gamespace/internal/la0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/la0;->b:Ljava/util/HashMap;

    invoke-virtual {v7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2

    array-length v9, v8

    move v10, v2

    :goto_2
    if-ge v10, v9, :cond_8

    aget-object v11, v8, v10

    const-class v12, Lcom/zkmnext/gamespace/internal/ey3;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ey3;

    if-eqz v11, :cond_7

    invoke-virtual {v0, p0, v8}, Lcom/zkmnext/gamespace/internal/la0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/zkmnext/gamespace/internal/ja0;

    move v0, v3

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    :goto_3
    if-nez v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v7, Lcom/zkmnext/gamespace/internal/ga3;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->F(Ljava/lang/Class;)I

    move-result v4

    if-eq v4, v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v0

    :goto_4
    if-ge v2, v8, :cond_c

    aget-object v9, v0, v2

    if-eqz v9, :cond_b

    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vy2;->F(Ljava/lang/Class;)I

    move-result v10

    if-eq v10, v3, :cond_d

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v4, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v6, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move v3, v5

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static G(II)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0xd

    xor-int/2addr p1, p0

    const p0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p1, p0

    const p0, 0xffff

    and-int/2addr p1, p0

    int-to-float p0, p1

    const p1, 0x477fff00    # 65535.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static H(F)I
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_1

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    if-gtz v5, :cond_3

    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :cond_3
    move v0, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->e:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    mul-float/2addr v0, v2

    float-to-double v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr p0, v0

    float-to-double v6, p0

    const/4 p0, 0x2

    aget p0, v1, p0

    mul-float/2addr v3, p0

    float-to-double v8, v3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gc0;->a(DDD)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/mp;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mp;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final J(I[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    :goto_0
    mul-float/2addr p0, v1

    return p0
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl0;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/jl0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hl1;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/hl1;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/pc2;-><init>()V

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/dd5;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/dd5;-><init>(Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    return-object p0
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rr1;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/p43;->i(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->d()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->i(J)J

    move-result-wide v3

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg4;

    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v8, v3, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v6

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object p0
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ex2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ex2;-><init>(Lcom/zkmnext/gamespace/internal/ru5;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static S()F
    .locals 4

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 6

    const v0, 0x67a2e2c4

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/g;

    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-direct {v3, p0, v2, v5}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v3, p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/r3;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q3;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/f3;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    goto :goto_2

    :cond_3
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/q3;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0xa756ea1

    invoke-virtual {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/g3;

    invoke-direct {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/vy2;->b(Lcom/zkmnext/gamespace/internal/q3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/f3;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    :goto_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/q3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const v1, -0x4eccef20

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p3, v1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    if-eq v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/q3;->g:J

    iget v9, v3, Lcom/zkmnext/gamespace/internal/q3;->d:I

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1

    if-eq v10, v5, :cond_1

    move v7, v9

    goto/16 :goto_4

    :cond_1
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/q3;->e:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v10

    if-eq v10, v8, :cond_4

    if-eq v10, v2, :cond_3

    new-instance v10, Lcom/zkmnext/gamespace/internal/qh5;

    const-wide v11, 0xf0151a22L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf01e2633L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf0263142L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0xffeaf7efL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff5fd38dL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff1e7a48L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide v15, 0xffb9c4d2L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const v2, 0x33ffffff

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/qh5;-><init>(Ljava/util/List;Ljava/util/List;JJJ)V

    goto/16 :goto_2

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/qh5;

    const-wide v11, 0xf0052a18L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf00b5a33L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf0107a44L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0xffe6fff2L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff7be3aeL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff1e8f58L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide v15, 0xffcff5e0L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-wide v17, 0xff8cf0beL

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/qh5;-><init>(Ljava/util/List;Ljava/util/List;JJJ)V

    goto/16 :goto_2

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/qh5;

    const-wide v11, 0xf0160f33L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf02a1c66L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xf03a2a8aL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0xfff1ebffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v15, 0xffb59cffL

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff5a3fd0L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v14, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide v17, 0xffdcd2ffL

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    move-wide/from16 v25, v17

    move-wide/from16 v17, v15

    move-wide/from16 v15, v25

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/qh5;-><init>(Ljava/util/List;Ljava/util/List;JJJ)V

    :goto_2
    move-object v2, v10

    if-eqz v4, :cond_5

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    if-ne v9, v8, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v4, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    new-instance v10, Lcom/zkmnext/gamespace/internal/qh5;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    move v7, v9

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    move-wide v15, v8

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/qh5;-><init>(Ljava/util/List;Ljava/util/List;JJJ)V

    goto :goto_3

    :cond_5
    move v7, v9

    move-object v10, v2

    :goto_3
    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/qh5;

    const/4 v8, 0x3

    if-ne v7, v8, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-ne v7, v5, :cond_7

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/lo2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    and-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-ne v1, v4, :cond_e

    const/4 v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    or-int/2addr v15, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_f

    if-eq v4, v5, :cond_f

    move-object v5, v10

    move-object v6, v11

    const/4 v1, 0x0

    move v10, v8

    goto :goto_7

    :cond_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/n3;

    move-object v5, v10

    move v10, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v11

    move-object v11, v6

    move-object v6, v1

    const/4 v1, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/n3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->e0(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/h3;

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 p3, v9

    move-object v9, v2

    move-object v2, v7

    move-object/from16 v7, p3

    move v8, v10

    move-object/from16 p3, v14

    move-object/from16 v4, v16

    move v14, v1

    move-object v10, v5

    move-object v1, v11

    move-object v5, v13

    move-object/from16 v13, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v11, v6

    move-object v6, v3

    const v1, -0x333e71b6

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, p3

    move-object v3, v13

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_10
    move-object v11, v6

    const/4 v14, 0x0

    move-object v6, v3

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/zkmnext/gamespace/internal/i3;

    invoke-direct {v1, v6, v11, v14}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v8, v0

    check-cast v8, Lcom/zkmnext/gamespace/internal/p3;

    iget v1, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_1

    sub-int/2addr v1, v3

    iput v1, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v11, 0x3

    const/4 v3, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v13, :cond_3

    if-ne v1, v11, :cond_2

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v10, v14

    return-object v10

    :cond_3
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_4
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xa0

    const/4 v1, 0x6

    invoke-static {v0, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    move-object/from16 v0, p1

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput v3, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_6

    move-object v3, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0x140

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v5, v2, v6, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    iput-object v14, v8, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v3, v8, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput v13, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_6

    :goto_2
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x104

    sget-object v5, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v3, v2, v5, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    iput-object v14, v8, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v14, v8, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput v11, v8, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :cond_6
    move-object v10, v15

    goto :goto_4

    :cond_7
    :goto_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    return-object v10
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 23

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    const v3, 0x5a1a0b7

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v4, v5

    or-int/2addr v5, v1

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 v6, v1, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v7, v8

    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    :goto_1
    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_2

    or-int/lit16 v5, v5, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_3

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v5, v11

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v9, p2

    :goto_3
    and-int/lit8 v10, v2, 0x8

    const/16 v19, 0x400

    if-eqz v10, :cond_4

    or-int/lit16 v5, v5, 0xc00

    goto :goto_4

    :cond_4
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_5

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    shl-int v13, v19, v13

    or-int/2addr v5, v13

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v12, p3

    :goto_5
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_6

    or-int/lit16 v5, v5, 0x6000

    goto :goto_6

    :cond_6
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_7

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2000

    shl-int v16, v16, v15

    or-int v5, v5, v16

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v14, p4

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    if-nez v15, :cond_8

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000

    shl-int v17, v17, v16

    or-int v5, v5, v17

    goto :goto_8

    :cond_8
    move-object/from16 v15, p5

    :goto_8
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_9

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v5, v5, v18

    :cond_9
    const/high16 v17, 0xc00000

    and-int v17, v1, v17

    if-nez v17, :cond_c

    and-int/lit16 v7, v2, 0x80

    if-nez v7, :cond_a

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_a
    move-object/from16 v7, p7

    :cond_b
    const/high16 v18, 0x400000

    :goto_9
    or-int v5, v5, v18

    goto :goto_a

    :cond_c
    move-object/from16 v7, p7

    :goto_a
    const/high16 v18, 0x6000000

    and-int v18, v1, v18

    if-nez v18, :cond_e

    and-int/lit16 v11, v2, 0x100

    if-nez v11, :cond_d

    move-wide/from16 v3, p8

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_d
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v5, v11

    :cond_e
    const/high16 v11, 0x30000000

    and-int/2addr v11, v1

    if-nez v11, :cond_10

    and-int/lit16 v11, v2, 0x200

    if-nez v11, :cond_f

    move-wide/from16 v3, p10

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000000

    goto :goto_c

    :cond_f
    const/high16 v11, 0x10000000

    :goto_c
    or-int/2addr v5, v11

    :cond_10
    and-int/lit16 v11, v2, 0x400

    if-nez v11, :cond_11

    move-wide/from16 v3, p12

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    if-eqz v11, :cond_11

    const/16 v16, 0x4

    goto :goto_d

    :cond_11
    const/16 v16, 0x2

    :goto_d
    and-int/lit16 v11, v2, 0x800

    if-nez v11, :cond_12

    move-wide/from16 v3, p14

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    if-eqz v11, :cond_12

    const/16 v17, 0x20

    goto :goto_e

    :cond_12
    const/16 v17, 0x10

    :goto_e
    or-int v11, v16, v17

    or-int/lit16 v1, v11, 0x80

    move/from16 v16, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_13

    or-int/lit16 v11, v11, 0xc80

    goto :goto_f

    :cond_13
    move-object/from16 v11, p16

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v19, v19, v17

    or-int v11, v16, v19

    :goto_f
    const v16, 0x12492493

    move/from16 v17, v1

    and-int v1, v5, v16

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v1, v3, :cond_14

    and-int/lit16 v1, v11, 0x412

    const/16 v3, 0x412

    if-ne v1, v3, :cond_14

    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    move v1, v4

    :goto_10
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, p18, 0x1

    const v20, -0x70000001

    const v16, -0xe000001

    const v18, -0x1c00001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_15

    and-int v5, v5, v18

    :cond_15
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_16

    and-int v5, v5, v16

    :cond_16
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_17

    and-int v5, v5, v20

    :cond_17
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_18

    and-int/lit8 v11, v11, -0xf

    :cond_18
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_19

    and-int/lit8 v11, v11, -0x71

    :cond_19
    and-int/lit16 v11, v11, 0xc36

    move-wide/from16 v18, p10

    move-wide/from16 v20, p14

    move-object/from16 v4, p16

    move-object v1, v9

    move-object v3, v12

    move-wide/from16 v12, p8

    move-wide/from16 v8, p12

    goto/16 :goto_17

    :cond_1a
    if-eqz v8, :cond_1b

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_11

    :cond_1b
    move-object v1, v9

    :goto_11
    const/4 v8, 0x0

    if-eqz v10, :cond_1c

    move-object v3, v8

    goto :goto_12

    :cond_1c
    move-object v3, v12

    :goto_12
    if-eqz v13, :cond_1d

    move-object v14, v8

    :cond_1d
    and-int/lit16 v8, v2, 0x80

    if-eqz v8, :cond_1e

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v7

    and-int v5, v5, v18

    :cond_1e
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_1f

    const/16 v4, 0x25

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    and-int v5, v5, v16

    goto :goto_13

    :cond_1f
    move-wide/from16 v12, p8

    :goto_13
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_20

    const/16 v4, 0x1e

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v18

    and-int v5, v5, v20

    goto :goto_14

    :cond_20
    move-wide/from16 v18, p10

    :goto_14
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_21

    const/16 v4, 0x11

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v8

    and-int/lit8 v11, v11, -0xf

    goto :goto_15

    :cond_21
    move-wide/from16 v8, p12

    :goto_15
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_22

    const/16 v4, 0x12

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v20

    and-int/lit8 v11, v11, -0x71

    goto :goto_16

    :cond_22
    move-wide/from16 v20, p14

    :goto_16
    and-int/lit16 v11, v11, 0xc36

    if-eqz v17, :cond_23

    new-instance v4, Lcom/zkmnext/gamespace/internal/jx0;

    const/4 v10, 0x7

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(I)V

    goto :goto_17

    :cond_23
    move-object/from16 v4, p16

    :goto_17
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v10, 0x7ffffffe

    and-int/2addr v5, v10

    move-wide/from16 v16, v18

    move/from16 v19, v11

    move-wide/from16 v10, v16

    move-wide/from16 v16, v12

    move-wide v12, v8

    move-wide/from16 v8, v16

    move-object/from16 v17, v0

    move-object v2, v1

    move-object/from16 v16, v4

    move/from16 v18, v5

    move-object v1, v6

    move-object v4, v14

    move-object v5, v15

    move-wide/from16 v14, v20

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/ib;->c(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_18

    :cond_24
    invoke-virtual/range {p17 .. p17}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v10, p10

    move-object/from16 v16, p16

    move-object v2, v9

    move-object v3, v12

    move-object v4, v14

    move-wide/from16 v8, p8

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    :goto_18
    invoke-virtual/range {p17 .. p17}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cb;

    const/16 v20, 0x1

    move-object/from16 v6, p5

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v22, v1

    move-object v5, v4

    move-object/from16 v17, v16

    move-object/from16 v1, p0

    move-object v4, v3

    move-wide v15, v14

    move-object v3, v2

    move-wide v13, v12

    move-object/from16 v2, p1

    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/cb;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;IIB)V

    move-object/from16 v1, v22

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/cv;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const v3, -0x6a36ab1b

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p6, v4

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2000

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    and-int/lit16 v4, v3, 0x2483

    const/16 v5, 0x2482

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v4, v5, :cond_0

    move/from16 v4, v17

    goto :goto_0

    :cond_0
    move/from16 v4, v16

    :goto_0
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v25

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v26, v4

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->i:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v42

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v4, v2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v43

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v44

    invoke-static {v14, v2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v45

    const/4 v12, 0x0

    const/16 v13, 0xf9f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v23, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v41, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/cv;->a(Lcom/zkmnext/gamespace/internal/cv;IIIIIZZIIIIZI)Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v13

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v4, 0x16

    invoke-direct {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v4, p5

    :goto_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v5, v43

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v42

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move/from16 v10, v25

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v44

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, v45

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    if-ne v11, v14, :cond_5

    :cond_4
    new-instance v11, Lcom/zkmnext/gamespace/internal/ov;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ov;-><init>(FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v2, v5, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_6

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    if-eq v8, v14, :cond_7

    move-object v2, v9

    move-object v15, v12

    move-object/from16 v42, v14

    move-object v14, v11

    goto :goto_3

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/ea;

    move-object v2, v9

    const/4 v9, 0x1

    move-object/from16 v42, v14

    move-object v14, v11

    move-object v11, v15

    move-object v15, v12

    move-object/from16 v12, v20

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x6

    invoke-static {v1, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v8, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v9, 0xff0a0c14L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v15, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Drag the centre to move, the dots to resize"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ff6a

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v4

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v37

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v4, "RESET"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    move/from16 v8, v41

    and-int/lit16 v3, v8, 0xc00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v42

    if-nez v1, :cond_a

    if-eq v4, v14, :cond_a

    move-object/from16 v15, p3

    goto :goto_6

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v1, 0x12

    move-object/from16 v15, p3

    invoke-direct {v4, v15, v1}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v6

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v1, "DONE"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide v1, 0xff34c759L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    and-int/lit16 v3, v8, 0x6000

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_b

    const/16 v43, 0x1

    goto :goto_7

    :cond_b
    const/16 v43, 0x0

    :goto_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v43, :cond_c

    if-eq v4, v14, :cond_c

    move-object/from16 v8, p4

    goto :goto_8

    :cond_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v1, 0x13

    move-object/from16 v8, p4

    invoke-direct {v4, v8, v1}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v6

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_d
    move-object v8, v1

    move-object v6, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/t7;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v8

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/cv;J)Lcom/zkmnext/gamespace/internal/dv;
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/dv;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    int-to-float v0, v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    int-to-float p1, p1

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v4

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/dv;-><init>(FFFFI)V

    return-object v1
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fv;->a(Lcom/zkmnext/gamespace/internal/dv;Lcom/zkmnext/gamespace/internal/ev;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ev;

    if-ne v0, v2, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41300000    # 11.0f

    :goto_0
    mul-float v5, v0, p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long v10, v2, v0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p1

    add-float v9, v0, v5

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-wide v6, v10

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v0, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v10, v6

    mul-float v9, v5, v0

    move-object/from16 v6, p2

    move-wide/from16 v7, p5

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_1
    return-void
.end method

.method public static final h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const v3, -0x158b58d6

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v1, :cond_0

    or-int/lit8 v17, v0, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v17, v0, v4

    goto :goto_0

    :cond_1
    move/from16 v17, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v5, v4

    or-int v17, v17, v4

    :cond_2
    and-int/lit8 v4, v17, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v9

    :goto_1
    and-int/lit8 v6, v17, 0x1

    invoke-virtual {v7, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move/from16 v10, p4

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/xc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bt3;

    if-nez v4, :cond_5

    const v4, 0x1fe7a4b1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/yc3;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zx3;

    move-result-object v4

    goto :goto_3

    :cond_5
    const v6, 0x1fe7996e

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v4, :cond_17

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_6

    if-ne v11, v12, :cond_b

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/sw2;

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/bt3;

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt3;

    goto :goto_4

    :cond_7
    move-object v6, v13

    :goto_4
    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/bt3;->c()Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v13

    :goto_5
    instance-of v14, v4, Lcom/zkmnext/gamespace/internal/zx3;

    if-eqz v14, :cond_9

    move-object v14, v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/zx3;

    goto :goto_6

    :cond_9
    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_a

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/zx3;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v13

    :cond_a
    invoke-direct {v11, v6, v13}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/sw2;)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v11, :cond_c

    iget-byte v6, v11, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/4 v13, 0x6

    invoke-static {v6, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v8, 0xe

    if-nez v6, :cond_d

    if-ne v15, v12, :cond_e

    :cond_d
    new-instance v15, Lcom/zkmnext/gamespace/internal/di0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ow;

    invoke-direct {v6, v9, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/ow;-><init>(BJLjava/lang/Object;)V

    invoke-direct {v15, v6}, Lcom/zkmnext/gamespace/internal/nw;-><init>(Lcom/zkmnext/gamespace/internal/ig1;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lx;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    iput-object v4, v15, Lcom/zkmnext/gamespace/internal/di0;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v15

    check-cast v4, Lcom/zkmnext/gamespace/internal/di0;

    const v6, -0x22e316cc

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v13, v17, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_7

    :cond_f
    move v13, v9

    :goto_7
    or-int/2addr v6, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_10

    if-ne v13, v12, :cond_11

    :cond_10
    new-instance v13, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v13, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v17, 0xe

    const/4 v5, 0x4

    if-ne v8, v5, :cond_12

    const/16 v16, 0x1

    goto :goto_8

    :cond_12
    move/from16 v16, v9

    :goto_8
    or-int v6, v6, v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/pw;

    invoke-direct {v5, v9, v4, v10}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/og1;->q(Ljava/lang/Boolean;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/l;

    const/16 v3, 0xb

    invoke-direct {v5, v11, v4, v3}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_17
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v10, p4

    :goto_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/qw;

    invoke-direct {v4, v10, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/qw;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    :goto_a
    return-void
.end method

.method public static final i(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0xd49f0a9

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/x2;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v0, -0x70f871b2

    invoke-static {v0, v2, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const-string v0, "fan"

    const/16 v1, 0x36

    invoke-static {v0, p3, p2, v1}, Lcom/zkmnext/gamespace/internal/lg0;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/x2;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final j(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v10, p2

    const v0, -0x2988b8c3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v3, 0x2

    shl-int v0, v3, v0

    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v11, 0x1

    if-eq v4, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v11

    invoke-virtual {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v3, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    const-string v4, "Scan kernel cooling devices to find a fan node this phone actually exposes."

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v4

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_6

    if-eq v12, v3, :cond_6

    move-object/from16 v16, v0

    goto :goto_1

    :cond_6
    new-instance v12, Lcom/zkmnext/gamespace/internal/v5;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v12, v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/u5;

    const/4 v9, 0x0

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/u5;-><init>(JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    const v3, -0x4f83aebb

    invoke-static {v3, v11, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v10, v3, v11}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/x2;

    invoke-direct {v3, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    move-object v1, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1b325334

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vy2;->n(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x17eaff22

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    invoke-static {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v9

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v8, 0x17eb0668

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    :goto_1
    iget-wide v13, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/d;

    invoke-direct {v8, v1, v6}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v15, -0x3b2e7614

    invoke-static {v15, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    new-instance v15, Lcom/zkmnext/gamespace/internal/e;

    invoke-direct {v15, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/e;-><init>(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v6, -0x61988f37

    invoke-static {v6, v7, v15, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    new-instance v15, Lcom/zkmnext/gamespace/internal/e;

    invoke-direct {v15, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/e;-><init>(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v4, -0x6e669798

    invoke-static {v4, v7, v15, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/e;

    const/4 v7, 0x2

    invoke-direct {v15, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/e;-><init>(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v3, -0x7b349ff9

    const/4 v7, 0x1

    invoke-static {v3, v7, v15, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const v19, 0x1b6036

    const/16 v20, 0x1288

    move-object v3, v5

    move-object v5, v6

    move-object v6, v4

    const/4 v4, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-wide v15, v11

    const-wide/16 v11, 0x0

    sget-object v17, Lcom/zkmnext/gamespace/internal/vy2;->a:Lcom/zkmnext/gamespace/internal/jx0;

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v20}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/f;-><init>(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final m(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x58b1a684

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v0, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-boolean p3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p3, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y1;->k(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    move v8, v3

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/n5;

    const/4 v10, 0x1

    move-wide v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/n5;-><init>(JLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/fr3;B)V

    const p0, -0x3d6de574

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    move-wide v5, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/x2;

    invoke-direct {p1, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/high16 v1, 0x440c0000    # 560.0f

    int-to-float v2, v0

    if-le v0, p0, :cond_0

    const v3, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v3

    const/high16 v3, 0x43b40000    # 360.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x42400000    # 48.0f

    sub-float/2addr v2, v3

    const/high16 v3, 0x438c0000    # 280.0f

    :goto_0
    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x41800000    # 16.0f

    sub-float/2addr v0, v2

    cmpl-float v2, v1, v0

    if-gtz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float p0, p0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq p2, v1, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result p2

    const/4 v1, 0x1

    const-string v2, "zkm_tune"

    const/4 v3, 0x0

    if-nez p2, :cond_2

    const-string p2, "lite_on"

    invoke-static {v0, v2, v3, p2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/vw4;

    const-string v6, "standby:"

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "10"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/vw4;

    const-string v6, "idlewl:"

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "1"

    invoke-direct {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/vw4;

    const-string v5, "looper"

    const-string v6, "disabled"

    invoke-direct {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/vw4;

    const-string v4, "adpsaver"

    const-string v5, "0"

    invoke-direct {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "aosp_thermal_unlock"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/vw4;

    const-string v0, "thermal"

    const-string v1, "true"

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const-string p1, "aosp"

    invoke-static {p0, p1, p3, p2}, Lcom/zkmnext/gamespace/internal/ww4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static p(F)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float/2addr p0, v1

    mul-float v0, p0, p0

    const v2, 0x402ccccd    # 2.7f

    const v3, 0x3fd9999a    # 1.7f

    invoke-static {p0, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final q(II[I)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_1

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_2

    add-int/lit8 p0, v1, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    not-int v1, v0

    :cond_2
    return v1
.end method

.method public static final r([JIJ)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_1

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_0
    if-lez v2, :cond_2

    add-int/lit8 p1, v1, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    not-int v1, v0

    :cond_2
    return v1
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/kr3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/to5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/to5;-><init>(Lcom/zkmnext/gamespace/internal/kr3;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/qg4;J)Z
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cv;F)V
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_4

    cmpg-float v4, v2, v3

    if-lez v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v6

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    const/16 v7, 0x14

    const/16 v8, 0x64

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-float v8, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v8, v7

    iget v4, v0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    int-to-float v9, v4

    mul-float v9, v9, p2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v10, v9, v4

    if-gez v10, :cond_0

    move v9, v4

    :cond_0
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    if-eqz v4, :cond_2

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v4, v9

    const/high16 v10, 0x41200000    # 10.0f

    cmpg-float v11, v4, v10

    if-gez v11, :cond_1

    move v4, v10

    :cond_1
    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v10, v4

    const/4 v11, 0x2

    new-array v11, v11, [F

    const/4 v12, 0x0

    aput v4, v11, v12

    const/4 v4, 0x1

    aput v10, v11, v4

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    if-eqz v3, :cond_3

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    int-to-float v3, v3

    mul-float v13, v1, v3

    div-float/2addr v13, v7

    mul-float/2addr v3, v2

    div-float v14, v3, v7

    move-object v7, p0

    move/from16 v10, p2

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/vy2;->w(FFLcom/zkmnext/gamespace/internal/l01;FFFLcom/zkmnext/gamespace/internal/d5;IFF)V

    :cond_3
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    if-eqz v3, :cond_4

    iget v12, v0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    move-object v7, p0

    move/from16 v10, p2

    move v13, v1

    move v14, v2

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/vy2;->w(FFLcom/zkmnext/gamespace/internal/l01;FFFLcom/zkmnext/gamespace/internal/d5;IFF)V

    :cond_4
    return-void
.end method

.method public static final w(FFLcom/zkmnext/gamespace/internal/l01;FFFLcom/zkmnext/gamespace/internal/d5;IFF)V
    .locals 18

    move/from16 v0, p3

    sub-float v1, p0, p8

    sub-float v2, p1, p9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long v11, v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p8, v1

    mul-float v3, p9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v5

    and-long/2addr v2, v6

    or-long v13, v8, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v0

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v1, v1, p5

    add-float v3, v1, p4

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v16, v2

    const/16 v17, 0x68

    const/4 v15, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-static/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    return-void
.end method

.method public static final x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/g01;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/g01;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n01;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/n01;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/o01;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/o01;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
