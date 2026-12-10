.class public abstract Lcom/zkmnext/gamespace/internal/il3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/pb;

.field public static final b:Lcom/zkmnext/gamespace/internal/pb;

.field public static final c:Lcom/zkmnext/gamespace/internal/ku5;

.field public static final d:Lcom/zkmnext/gamespace/internal/ku5;

.field public static final e:Lcom/zkmnext/gamespace/internal/qb;

.field public static final f:Lcom/zkmnext/gamespace/internal/qb;

.field public static final g:Lcom/zkmnext/gamespace/internal/qb;

.field public static final h:Lcom/zkmnext/gamespace/internal/lu5;

.field public static final i:Lcom/zkmnext/gamespace/internal/lu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/pb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->a:Lcom/zkmnext/gamespace/internal/pb;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb;

    invoke-direct {v0, v2, v2}, Lcom/zkmnext/gamespace/internal/pb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->b:Lcom/zkmnext/gamespace/internal/pb;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/pb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ku5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->m:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ku5;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->c:Lcom/zkmnext/gamespace/internal/ku5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ku5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->n:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ku5;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->d:Lcom/zkmnext/gamespace/internal/ku5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->e:Lcom/zkmnext/gamespace/internal/qb;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb;

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/qb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/qb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->f:Lcom/zkmnext/gamespace/internal/qb;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb;

    invoke-direct {v0, v2, v2}, Lcom/zkmnext/gamespace/internal/qb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/qb;-><init>(Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->g:Lcom/zkmnext/gamespace/internal/qb;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lu5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lu5;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->h:Lcom/zkmnext/gamespace/internal/lu5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lu5;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/lu5;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/il3;->i:Lcom/zkmnext/gamespace/internal/lu5;

    return-void
.end method
