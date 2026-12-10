.class public final enum Lcom/zkmnext/gamespace/internal/xh4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/xh4;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/xh4;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/xh4;


# instance fields
.field public final i:S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/xh4;

    const/4 v1, 0x0

    const/4 v7, 0x2

    const-string v3, "IGNORE_CASE"

    invoke-direct {v0, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xh4;->j:Lcom/zkmnext/gamespace/internal/xh4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xh4;

    const/16 v3, 0x8

    const/4 v4, 0x1

    const-string v5, "MULTILINE"

    invoke-direct {v1, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/xh4;

    const-string v5, "LITERAL"

    const/16 v6, 0x10

    invoke-direct {v2, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/xh4;

    const-string v5, "UNIX_LINES"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/xh4;

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xh4;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "DOT_MATCHES_ALL"

    invoke-direct {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/xh4;->k:Lcom/zkmnext/gamespace/internal/xh4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/xh4;

    const/4 v7, 0x6

    const/16 v8, 0x80

    const-string v9, "CANON_EQ"

    invoke-direct {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/xh4;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/xh4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/xh4;->l:[Lcom/zkmnext/gamespace/internal/xh4;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/xh4;->i:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xh4;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/xh4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xh4;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/xh4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/xh4;->l:[Lcom/zkmnext/gamespace/internal/xh4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/xh4;

    return-object v0
.end method
