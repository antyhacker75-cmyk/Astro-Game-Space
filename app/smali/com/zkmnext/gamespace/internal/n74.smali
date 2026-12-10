.class public final enum Lcom/zkmnext/gamespace/internal/n74;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:Lcom/zkmnext/gamespace/internal/n74;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/n74;

.field public static final synthetic n:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:S

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/n74;

    const/4 v5, 0x0

    const-wide v2, 0xff9aa3b2L

    const-string v1, "ROOKIE"

    const/4 v4, 0x0

    const-string v6, "Rookie"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n74;->l:Lcom/zkmnext/gamespace/internal/n74;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v6, 0xa

    const-wide v3, 0xffe39a66L

    const-string v2, "BRONZE"

    const/4 v5, 0x1

    const-string v7, "Bronze"

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v7, 0x32

    const-wide v4, 0xffdce3ecL

    const-string v3, "SILVER"

    const/4 v6, 0x2

    const-string v8, "Silver"

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v8, 0x82

    const-wide v5, 0xffffd35aL

    const-string v4, "GOLD"

    const/4 v7, 0x3

    const-string v9, "Gold"

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v9, 0x104

    const-wide v6, 0xff9fe4ffL

    const-string v5, "PLATINUM"

    const/4 v8, 0x4

    const-string v10, "Platinum"

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v10, 0x1c2

    const-wide v7, 0xffb48cffL

    const-string v6, "DIAMOND"

    const/4 v9, 0x5

    const-string v11, "Diamond"

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/n74;

    const/16 v11, 0x2ee

    const-wide v8, 0xffff4a3aL

    const-string v7, "LEGEND"

    const/4 v10, 0x6

    const-string v12, "Legend"

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/n74;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/n74;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n74;->m:[Lcom/zkmnext/gamespace/internal/n74;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/n74;->n:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n74;->i:Ljava/lang/String;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/n74;->j:S

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/n74;->k:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n74;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/n74;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n74;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/n74;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/n74;->m:[Lcom/zkmnext/gamespace/internal/n74;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/n74;

    return-object v0
.end method
