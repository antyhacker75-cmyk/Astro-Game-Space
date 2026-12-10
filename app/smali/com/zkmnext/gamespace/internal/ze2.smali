.class public final synthetic Lcom/zkmnext/gamespace/internal/ze2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/df2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze2;->i:Lcom/zkmnext/gamespace/internal/df2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ze2;->j:Lcom/zkmnext/gamespace/internal/v23;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ze2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ze2;->l:I

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ze2;->m:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ze2;->n:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ze2;->m:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ze2;->n:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze2;->i:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ze2;->j:Lcom/zkmnext/gamespace/internal/v23;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ze2;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ze2;->l:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/df2;->r(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIJJ)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
