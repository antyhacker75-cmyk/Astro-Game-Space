.class public final Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAttributionTag:Ljava/lang/String;

.field private final mBeginTimeMillis:J

.field private final mEndTimeMillis:J

.field private mFilter:I

.field private mFlags:I

.field private mHistoryFlags:I

.field private mOpNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;

.field private mUid:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    const/16 v0, 0x1f

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "beginTimeMillis must be non negative and lesser than endTimeMillis"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    iput-wide p3, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    iput v1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    return-void
.end method


# virtual methods
.method public build()Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
    .locals 19

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v17, 0x0

    if-lt v1, v2, :cond_2

    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_0

    sget v11, Landroid/app/AppOpsManager;->HISTORY_FLAG_AGGREGATE:I

    goto :goto_0

    :cond_0
    move/from16 v11, v17

    :goto_0
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1

    sget v2, Landroid/app/AppOpsManager;->HISTORY_FLAG_DISCRETE:I

    or-int/2addr v11, v2

    :cond_1
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    sget v2, Landroid/app/AppOpsManager;->HISTORY_FLAG_GET_ATTRIBUTION_CHAINS:I

    or-int/2addr v11, v2

    goto :goto_1

    :cond_2
    move/from16 v11, v17

    :cond_3
    :goto_1
    const/16 v2, 0x1e

    const/16 v6, 0x8

    if-lt v1, v2, :cond_7

    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_4

    sget v12, Landroid/app/AppOpsManager;->FILTER_BY_UID:I

    goto :goto_2

    :cond_4
    move/from16 v12, v17

    :goto_2
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    sget v1, Landroid/app/AppOpsManager;->FILTER_BY_PACKAGE_NAME:I

    or-int/2addr v12, v1

    :cond_5
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_6

    sget v1, Landroid/app/AppOpsManager;->FILTER_BY_ATTRIBUTION_TAG:I

    or-int/2addr v12, v1

    :cond_6
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_8

    sget v1, Landroid/app/AppOpsManager;->FILTER_BY_OP_NAMES:I

    or-int/2addr v12, v1

    goto :goto_3

    :cond_7
    move/from16 v12, v17

    :cond_8
    :goto_3
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_9

    sget v17, Landroid/app/AppOpsManager;->OP_FLAG_SELF:I

    :cond_9
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_a

    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXY:I

    or-int v17, v17, v1

    :cond_a
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_b

    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXY:I

    or-int v17, v17, v1

    :cond_b
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_c

    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXIED:I

    or-int v17, v17, v1

    :cond_c
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXIED:I

    or-int v17, v17, v1

    :cond_d
    new-instance v6, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;

    iget v7, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    iget-object v8, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    iget-object v9, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    iget-object v10, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    iget-wide v13, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    iget-wide v0, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    const/16 v18, 0x0

    move-wide v15, v0

    invoke-direct/range {v6 .. v18}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILrikka/hidden/compat/AppOpsApis$1;)V

    return-object v6
.end method

.method public setAttributionTag(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 0

    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    iget p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0
.end method

.method public setFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    const/16 v0, 0x1f

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->f(II)V

    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    return-object p0
.end method

.method public setHistoryFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->f(II)V

    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    return-object p0
.end method

.method public setOpNames(Ljava/util/List;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-nez p1, :cond_0

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    goto :goto_0

    :cond_0
    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    :goto_0
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-nez p1, :cond_0

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    goto :goto_0

    :cond_0
    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    :goto_0
    return-object p0
.end method

.method public setUid(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    if-gez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "uid must be -1 or non negative"

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    iget v2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-ne p1, v1, :cond_1

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    goto :goto_1

    :cond_1
    or-int/2addr v2, v0

    iput v2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    :goto_1
    return-object p0
.end method
