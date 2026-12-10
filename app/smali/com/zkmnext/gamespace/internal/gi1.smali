.class public final Lcom/zkmnext/gamespace/internal/gi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gi1;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gi1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/gi1;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/gi1;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/gi1;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/gi1;->g:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gi1;->c:Ljava/lang/String;

    const-string v0, "freeform"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
