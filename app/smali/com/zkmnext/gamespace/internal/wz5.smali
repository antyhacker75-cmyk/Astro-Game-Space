.class public final Lcom/zkmnext/gamespace/internal/wz5;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/qy5;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qy5;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qy5;->a:Ljava/lang/String;

    const-string v1, "xb_"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wz5;->c:Lcom/zkmnext/gamespace/internal/qy5;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/wz5;->d:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/wz5;->e:Z

    return-void
.end method
