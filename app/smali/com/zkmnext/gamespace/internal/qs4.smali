.class public final synthetic Lcom/zkmnext/gamespace/internal/qs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ss4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ss4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qs4;->i:Lcom/zkmnext/gamespace/internal/ss4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/p43;

    check-cast p3, Lcom/zkmnext/gamespace/internal/kx3;

    check-cast p4, Lcom/zkmnext/gamespace/internal/kx3;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Lcom/zkmnext/gamespace/internal/as4;

    iget-wide p5, p3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qs4;->i:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {v0, p2, p5, p6}, Lcom/zkmnext/gamespace/internal/ss4;->a(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v1

    iget-wide p3, p4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v0, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/ss4;->a(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ss4;->n(Z)V

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ss4;->s(JJZLcom/zkmnext/gamespace/internal/as4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
