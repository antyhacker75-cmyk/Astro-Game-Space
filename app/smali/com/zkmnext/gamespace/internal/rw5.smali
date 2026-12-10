.class public enum Lcom/zkmnext/gamespace/internal/rw5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lcom/zkmnext/gamespace/internal/nw5;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/ow5;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/pw5;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/rw5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/sw5;

.field public final j:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/sw5;->l:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    const/16 v1, 0x12

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/rw5;

    aput-object v0, v1, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sw5;->k:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v0, v5, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sw5;->j:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v5, "INT64"

    const/4 v7, 0x2

    invoke-direct {v0, v5, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v5, "UINT64"

    const/4 v8, 0x3

    invoke-direct {v0, v5, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/sw5;->i:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v9, "INT32"

    const/4 v10, 0x4

    invoke-direct {v0, v9, v10, v5, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v9, "FIXED64"

    invoke-direct {v0, v9, v6, v2, v4}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v9, "FIXED32"

    const/4 v10, 0x6

    invoke-direct {v0, v9, v10, v5, v6}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/sw5;->m:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v10, "BOOL"

    const/4 v11, 0x7

    invoke-direct {v0, v10, v11, v9, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/nw5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/sw5;->n:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v10, "STRING"

    const/16 v11, 0x8

    invoke-direct {v0, v10, v11, v9, v7}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rw5;->k:Lcom/zkmnext/gamespace/internal/nw5;

    aput-object v0, v1, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/ow5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/sw5;->q:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v10, "GROUP"

    const/16 v11, 0x9

    invoke-direct {v0, v10, v11, v9, v8}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rw5;->l:Lcom/zkmnext/gamespace/internal/ow5;

    aput-object v0, v1, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/pw5;

    const-string v8, "MESSAGE"

    const/16 v10, 0xa

    invoke-direct {v0, v8, v10, v9, v7}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rw5;->m:Lcom/zkmnext/gamespace/internal/pw5;

    aput-object v0, v1, v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/qw5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/sw5;->o:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v9, "BYTES"

    const/16 v10, 0xb

    invoke-direct {v0, v9, v10, v8, v7}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v7, "UINT32"

    const/16 v8, 0xc

    invoke-direct {v0, v7, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/sw5;->p:Lcom/zkmnext/gamespace/internal/sw5;

    const-string v8, "ENUM"

    const/16 v9, 0xd

    invoke-direct {v0, v8, v9, v7, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v7, "SFIXED32"

    const/16 v8, 0xe

    invoke-direct {v0, v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v6, "SFIXED64"

    const/16 v7, 0xf

    invoke-direct {v0, v6, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v4, "SINT32"

    const/16 v6, 0x10

    invoke-direct {v0, v4, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/rw5;

    const-string v4, "SINT64"

    const/16 v5, 0x11

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/rw5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V

    aput-object v0, v1, v5

    sput-object v1, Lcom/zkmnext/gamespace/internal/rw5;->n:[Lcom/zkmnext/gamespace/internal/rw5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/sw5;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rw5;->i:Lcom/zkmnext/gamespace/internal/sw5;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/rw5;->j:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rw5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/rw5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rw5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/rw5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rw5;->n:[Lcom/zkmnext/gamespace/internal/rw5;

    invoke-virtual {v0}, [Lcom/zkmnext/gamespace/internal/rw5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/rw5;

    return-object v0
.end method
