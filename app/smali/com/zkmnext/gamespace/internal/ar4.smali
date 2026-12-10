.class public final Lcom/zkmnext/gamespace/internal/ar4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ar4;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ar4;->j:J

    invoke-direct {v0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/ar4;-><init>(JLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ar4;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ar4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ar4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/er4;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ar4;->j:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/fr4;->d(Lcom/zkmnext/gamespace/internal/rq4;JI)J

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
