.class public final synthetic Lcom/zkmnext/gamespace/internal/z71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z71;->i:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/z71;->i:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/h81;->e(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0
.end method
