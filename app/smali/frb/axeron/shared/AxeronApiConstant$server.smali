.class public Lfrb/axeron/shared/AxeronApiConstant$server;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/shared/AxeronApiConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "server"
.end annotation


# static fields
.field public static final PATCH_CODE:J = 0x3778L

.field public static final TYPE_DEFAULT_ENV:I = -0x1

.field public static final TYPE_ENV:I = 0x0

.field public static final TYPE_NEW_ENV:I = 0x1

.field public static final VERSION_CODE:J = 0x3778L

.field public static final VERSION_NAME:Ljava/lang/String; = "1.4.2"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActualVersion()J
    .locals 2

    const-wide/16 v0, 0x6ef0

    return-wide v0
.end method
