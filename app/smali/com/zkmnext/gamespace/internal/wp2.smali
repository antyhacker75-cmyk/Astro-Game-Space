.class public final Lcom/zkmnext/gamespace/internal/wp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qu2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/zkmnext/gamespace/internal/xs1;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/zkmnext/gamespace/internal/eo4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wp2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wp2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wp2;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/wp2;->d:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wp2;->e:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wp2;->f:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wp2;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wp2;->h:Lcom/zkmnext/gamespace/internal/eo4;

    return-void
.end method
