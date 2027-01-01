.class public final Lab;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Z

.field public h:Z

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lab;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lab;->e:I

    .line 16
    .line 17
    iput p2, p0, Lab;->b:I

    .line 18
    .line 19
    iput-object p1, p0, Lab;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lab;->c:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lab;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lab;->h:Z

    .line 7
    .line 8
    iget v0, p0, Lab;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lxm7;->W:I

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->I1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lab;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lab;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lab;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lh27;

    .line 15
    .line 16
    invoke-virtual {v2}, Lh27;->j1()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lab;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lab;->h:Z

    .line 8
    .line 9
    iget v1, p0, Lab;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lxm7;->W:I

    .line 16
    .line 17
    invoke-virtual {v2, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lxm7;->I1:I

    .line 25
    .line 26
    invoke-virtual {v2, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lab;->e:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequestsForGuid(I)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lab;->n:Z

    .line 39
    .line 40
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lab;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lab;->f:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lab;->n:Z

    .line 13
    .line 14
    iget v1, v0, Lab;->b:I

    .line 15
    .line 16
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lsue;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 v2, 0x0

    .line 25
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    move v6, v2

    .line 29
    move v7, v3

    .line 30
    :goto_0
    iget-object v8, v0, Lab;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-ge v6, v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lh27;

    .line 43
    .line 44
    invoke-virtual {v8}, Lh27;->j1()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const/16 v6, 0x1e

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x32

    .line 69
    .line 70
    :goto_1
    if-ne v7, v3, :cond_2

    .line 71
    .line 72
    move v7, v2

    .line 73
    :cond_2
    const/4 v15, 0x0

    .line 74
    iget-object v2, v0, Lab;->d:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x3

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    iget v13, v0, Lab;->e:I

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    move-object v3, v1

    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    invoke-virtual/range {v3 .. v16}, Ldq6;->R0(JIIIIJIIILm39;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->W:I

    .line 2
    .line 3
    iget-object v0, p0, Lab;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    aget-object p1, p3, p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lab;->e:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lab;->n:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aget-object p1, p3, p1

    .line 25
    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    aget-object p2, p3, p2

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lab;->f:Z

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lab;->c:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget p0, Lxm7;->I1:I

    .line 49
    .line 50
    if-ne p1, p0, :cond_1

    .line 51
    .line 52
    aget-object p0, p3, v1

    .line 53
    .line 54
    check-cast p0, Lh27;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
