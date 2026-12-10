.class public final Lcom/zkmnext/gamespace/internal/hm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/hm1;

.field public static final c:Lcom/zkmnext/gamespace/internal/hm1;

.field public static final d:Lcom/zkmnext/gamespace/internal/hm1;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ir3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hm1;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hm1;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hm1;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/jm1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hm1;->a:Lcom/zkmnext/gamespace/internal/ir3;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/hm1;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_10

    sget-object v0, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    if-eq p0, v0, :cond_f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hm1;->a:Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_11

    aget-object v3, p0, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/jm1;

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v4, :cond_1

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v5, 0x10

    new-array v6, v5, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v6, :cond_2

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_1
    iget v3, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v3, :cond_d

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_d

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v8, :cond_4

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_4
    iget v8, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v1

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_9

    iget v11, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v5, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_9
    if-eq v9, v10, :cond_b

    :cond_a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_b
    goto :goto_3

    :cond_c
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_d
    :goto_6
    goto :goto_1

    :cond_e
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_11
    :goto_8
    return-void
.end method
