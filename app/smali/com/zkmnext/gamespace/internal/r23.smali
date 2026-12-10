.class public final Lcom/zkmnext/gamespace/internal/r23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/zkmnext/gamespace/internal/mg0;


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/mg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/r23;->a:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r23;->b:Lcom/zkmnext/gamespace/internal/mg0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r23;->b:Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
