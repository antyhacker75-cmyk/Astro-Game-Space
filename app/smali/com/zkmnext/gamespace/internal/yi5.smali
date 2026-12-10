.class public final synthetic Lcom/zkmnext/gamespace/internal/yi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi5;->i:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/yi5;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/yi5;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yi5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yi5;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/yi5;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/yi5;->n:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi5;->i:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/yi5;->j:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/yi5;->k:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yi5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yi5;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/zi5;->c(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
