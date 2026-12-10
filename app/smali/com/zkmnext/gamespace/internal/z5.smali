.class public final synthetic Lcom/zkmnext/gamespace/internal/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/z5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z5;->j:Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z5;->j:Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    check-cast p1, Ljava/util/List;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->G:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->l(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->G:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->l(Ljava/util/List;)V

    :goto_0
    return-void
.end method
