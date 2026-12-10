.class public abstract Lcom/zkmnext/gamespace/internal/fk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;

.field public static final b:Lcom/zkmnext/gamespace/internal/qj0;

.field public static final c:Lcom/zkmnext/gamespace/internal/mk4;

.field public static final d:Lcom/zkmnext/gamespace/internal/mk4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qj0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/qj0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fk4;->b:Lcom/zkmnext/gamespace/internal/qj0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mk4;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mk4;-><init>(ZFJLcom/zkmnext/gamespace/internal/mv4;Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fk4;->c:Lcom/zkmnext/gamespace/internal/mk4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/mk4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-wide v4, v3

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/mk4;-><init>(ZFJLcom/zkmnext/gamespace/internal/mv4;Z)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/fk4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    return-void
.end method

.method public static a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    and-int/lit8 p0, p4, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_1
    and-int/lit8 p0, p4, 0x4

    if-eqz p0, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_2

    :cond_2
    move-wide v3, p1

    :goto_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v5, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/fk4;->c:Lcom/zkmnext/gamespace/internal/mk4;

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/fk4;->d:Lcom/zkmnext/gamespace/internal/mk4;

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/mk4;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mk4;-><init>(ZFJLcom/zkmnext/gamespace/internal/mv4;Z)V

    :goto_4
    return-object v0
.end method
