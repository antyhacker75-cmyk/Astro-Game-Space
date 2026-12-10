.class public final synthetic Lcom/zkmnext/gamespace/internal/f44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xe4;


# instance fields
.field public final synthetic a:Lfrb/axeron/server/ParcelableMapJson;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f44;->a:Lfrb/axeron/server/ParcelableMapJson;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f44;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f44;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f44;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f44;->d:Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lfrb/axeron/server/ParcelableMapJson;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f44;->a:Lfrb/axeron/server/ParcelableMapJson;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f44;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f44;->c:Ljava/lang/Object;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->b(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lfrb/axeron/server/ParcelableMapJson;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
