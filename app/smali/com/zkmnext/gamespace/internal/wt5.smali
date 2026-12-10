.class public abstract Lcom/zkmnext/gamespace/internal/wt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qg4;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->L:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->R:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->Q:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->S:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->O:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->P:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->N:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wt5;->b:Ljava/util/Map;

    return-void
.end method
