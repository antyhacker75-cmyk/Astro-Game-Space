.class public final synthetic Lcom/zkmnext/gamespace/internal/pe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xl1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xl1;Lcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pe3;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pe3;->j:Lcom/zkmnext/gamespace/internal/xl1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pe3;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/pe3;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pe3;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pe3;->j:Lcom/zkmnext/gamespace/internal/xl1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/xl1;->a(Lcom/zkmnext/gamespace/internal/xl1;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pe3;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pe3;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
