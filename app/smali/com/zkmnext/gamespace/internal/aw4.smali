.class public abstract Lcom/zkmnext/gamespace/internal/aw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final b:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final c:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final d:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final e:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final f:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final g:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final h:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final i:Lcom/zkmnext/gamespace/internal/hm4;

.field public static final j:Lcom/zkmnext/gamespace/internal/j;

.field public static final k:Lcom/zkmnext/gamespace/internal/j;

.field public static final l:Lcom/zkmnext/gamespace/internal/j;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/aw4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/aw4;->b:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/aw4;->c:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/aw4;->d:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sput-object v4, Lcom/zkmnext/gamespace/internal/aw4;->e:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/aw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/aw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    sput-object v7, Lcom/zkmnext/gamespace/internal/aw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    sput-object v8, Lcom/zkmnext/gamespace/internal/aw4;->i:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct {v8, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v1, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v2, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v3, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw4;->j:Lcom/zkmnext/gamespace/internal/j;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v4, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v5, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw4;->k:Lcom/zkmnext/gamespace/internal/j;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v9, v7, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw4;->l:Lcom/zkmnext/gamespace/internal/j;

    return-void
.end method
