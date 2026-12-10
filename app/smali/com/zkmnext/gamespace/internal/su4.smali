.class public final Lcom/zkmnext/gamespace/internal/su4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:[D

.field public g:I

.field public h:D

.field public i:I

.field public j:J

.field public k:F

.field public l:Z

.field public m:J

.field public final n:[I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/su4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/su4;->b:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/su4;->c:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/su4;->d:I

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/su4;->e:J

    const/16 p1, 0xe10

    new-array p1, p1, [D

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/su4;->f:[D

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/su4;->n:[I

    return-void
.end method
