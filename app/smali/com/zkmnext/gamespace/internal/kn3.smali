.class public final Lcom/zkmnext/gamespace/internal/kn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mn3;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kn3;

.field public static final b:Lcom/zkmnext/gamespace/internal/s35;

.field public static final c:Lcom/zkmnext/gamespace/internal/s35;

.field public static final d:Lcom/zkmnext/gamespace/internal/s35;

.field public static final e:Lcom/zkmnext/gamespace/internal/s35;

.field public static final f:Lcom/zkmnext/gamespace/internal/s35;

.field public static final g:Lcom/zkmnext/gamespace/internal/s35;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/kn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn3;->a:Lcom/zkmnext/gamespace/internal/kn3;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x43be0000    # 380.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/kn3;->b:Lcom/zkmnext/gamespace/internal/s35;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-static {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/kn3;->c:Lcom/zkmnext/gamespace/internal/s35;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn3;->d:Lcom/zkmnext/gamespace/internal/s35;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn3;->e:Lcom/zkmnext/gamespace/internal/s35;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn3;->f:Lcom/zkmnext/gamespace/internal/s35;

    invoke-static {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn3;->g:Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->c:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->g:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->e:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->d:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->f:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/s35;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kn3;->b:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
