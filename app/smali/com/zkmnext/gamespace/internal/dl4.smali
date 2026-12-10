.class public final Lcom/zkmnext/gamespace/internal/dl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:J

.field public final f:Z

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    sget-wide p5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    const/4 p8, 0x0

    goto :goto_0

    :cond_2
    const/4 p8, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dl4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dl4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dl4;->c:Ljava/util/List;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/dl4;->d:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/dl4;->e:J

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/dl4;->f:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/dl4;->g:Ljava/util/List;

    return-void
.end method
