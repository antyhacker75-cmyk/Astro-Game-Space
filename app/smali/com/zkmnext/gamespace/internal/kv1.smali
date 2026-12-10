.class public final synthetic Lcom/zkmnext/gamespace/internal/kv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:[J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/kv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kv1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kv1;->l:[J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kv1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kv1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kv1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kv1;->l:[J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kv1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->w:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->z:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->C:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->D:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->B:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->y:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jr0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v4, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->m:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->l:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    :cond_0
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
