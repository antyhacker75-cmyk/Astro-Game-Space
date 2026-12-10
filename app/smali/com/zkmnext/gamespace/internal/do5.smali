.class public abstract Lcom/zkmnext/gamespace/internal/do5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/rf5;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v15, Lcom/zkmnext/gamespace/internal/wa3;

    sget v0, Lcom/zkmnext/gamespace/internal/va3;->b:F

    const/4 v1, 0x0

    invoke-direct {v15, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/wa3;-><init>(IFI)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    const-wide/16 v13, 0x0

    const v16, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/do5;->a:Lcom/zkmnext/gamespace/internal/rf5;

    return-void
.end method
