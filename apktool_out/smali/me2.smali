.class public final Lme2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld23;
.implements Lfz4;
.implements Lz92;
.implements Lvn9;
.implements Ljze;
.implements Lz44;
.implements La54;
.implements Lpk6;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lme2;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lme2;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseLongArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 62
    iput-byte p4, p0, Lme2;->a:B

    iput-wide p1, p0, Lme2;->b:J

    iput-object p3, p0, Lme2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfja;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lme2;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li73;J)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lme2;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 58
    iget-wide v0, p1, Li73;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    invoke-static {p1}, Lfhh;->f(Z)V

    .line 60
    iput-wide p2, p0, Lme2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 55
    iput-byte p4, p0, Lme2;->a:B

    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lme2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final B(Lci7;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lme2;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lme2;->b:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "NanoHttpd Request Processor (#"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lme2;->b:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final C(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lme2;->y()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lme2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lme2;->C(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lme2;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfja;

    .line 4
    .line 5
    iget-object v0, v0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lm0a;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final E(J)Lh19;
    .locals 6

    .line 1
    new-instance v0, Lh19;

    .line 2
    .line 3
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lff2;

    .line 6
    .line 7
    iget-object v1, p0, Lff2;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Lff2;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-wide v1, v2

    .line 19
    move-wide v3, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lh19;-><init>(JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final F(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lme2;->y()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lme2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lme2;->F(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lme2;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v5, v0

    .line 44
    iput-wide v5, p0, Lme2;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lme2;->K(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lme2;->a(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lme2;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p0}, Lme2;->y()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lme2;

    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Lme2;->F(IZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lme2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lme2;->y()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lme2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lme2;->H(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lme2;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lme2;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v4, v2

    .line 46
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lme2;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lme2;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lme2;->C(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lme2;->K(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lme2;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lme2;->H(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public final I(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lme2;->b:J

    .line 12
    .line 13
    iget-wide v4, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lra7;->t2(JJLkjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lme2;->p()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 33
    .line 34
    invoke-static {v0, p0, p1, v1}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v3, p0, Lme2;->b:J

    .line 49
    .line 50
    iget-wide v6, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 51
    .line 52
    move v5, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Lwo7;->H(JIJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x5

    .line 63
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 64
    .line 65
    invoke-static {v0, p0, v5, p1}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->m4()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileActivity;->y4(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final I0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final J()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lme2;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lme2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lme2;->J()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lme2;->y()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lme2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lme2;->K(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lme2;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lme2;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public final L(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-wide p1, p0, Lme2;->b:J

    .line 28
    .line 29
    cmp-long p1, v3, p1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const-wide p1, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge p3, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput-wide p1, p0, Lme2;->b:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-static {}, Lkp5;->m()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(II)Lsle;
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, La54;->V0(II)Lsle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final a(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lme2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lme2;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lme2;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lme2;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public final b(Lbf8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(II[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p3, p1, p2, v0}, Li73;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Laze;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfja;

    .line 4
    .line 5
    iget-object v0, v0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, La6a;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lff2;

    .line 4
    .line 5
    iget-object v0, v0, Lff2;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lme2;->b:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfja;

    .line 4
    .line 5
    iget-object v0, v0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lhu;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f1(Lrx9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La54;

    .line 4
    .line 5
    new-instance v1, Lcxa;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lcxa;-><init>(Lme2;Lrx9;Lrx9;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, La54;->f1(Lrx9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Li73;->g([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li73;

    .line 4
    .line 5
    iget-wide v0, v0, Li73;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Lme2;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li73;

    .line 4
    .line 5
    iget-wide v0, v0, Li73;->d:J

    .line 6
    .line 7
    iget-wide v2, p0, Lme2;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final h(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfja;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lfja;->k:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lme2;->b:J

    .line 15
    .line 16
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfja;

    .line 19
    .line 20
    iget-object v0, v0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lpm2;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lpm2;-><init>(Ljava/lang/Object;JZB)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Li73;->i([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()J
    .locals 4

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li73;

    .line 4
    .line 5
    invoke-virtual {v0}, Li73;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lme2;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final k()Lbf8;
    .locals 0

    .line 1
    sget-object p0, Lbf8;->d:Lbf8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfja;

    .line 4
    .line 5
    iget-object v0, v0, Lfja;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lnu;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l1(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff2;

    .line 4
    .line 5
    iget p0, p0, Lff2;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Li73;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dialog_id"

    .line 7
    .line 8
    iget-wide v2, p0, Lme2;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lsje;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lsje;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->w5:Ljava/util/HashSet;

    .line 32
    .line 33
    iput-object v0, v1, Lsje;->e:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n0(IIFFLandroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p5, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lme2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lme2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Llnh;

    .line 9
    .line 10
    iget-wide v0, p0, Lme2;->b:J

    .line 11
    .line 12
    iget-object p0, p1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Llnh;

    .line 21
    .line 22
    iget-wide v0, p0, Lme2;->b:J

    .line 23
    .line 24
    iget-object p0, p1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Llnh;

    .line 33
    .line 34
    iget-wide v0, p0, Lme2;->b:J

    .line 35
    .line 36
    iget-object p0, p1, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    instance-of v0, p1, Lgp;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, Lgp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgp;->getStatusCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 p1, 0xd

    .line 54
    .line 55
    :goto_0
    iget-wide v0, p0, Lme2;->b:J

    .line 56
    .line 57
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lzl8;

    .line 60
    .line 61
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Le89;

    .line 64
    .line 65
    iget-object p0, p0, Le89;->c:Lkzf;

    .line 66
    .line 67
    iget-object p0, p0, Lkzf;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lc0g;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v0, v1, p1, v3}, Lc0g;->b(JILdzf;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lme2;->b:J

    .line 10
    .line 11
    iget-wide v4, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual/range {v1 .. v6}, Lra7;->t2(JJLkjb;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v3, p0, Lme2;->b:J

    .line 23
    .line 24
    iget-wide v5, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    xor-int/lit8 v7, v1, 0x1

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lwo7;->G(JJZ)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v7, v1}, Lq01;->A(Lorg/telegram/ui/ActionBar/e;ZLs7e;)Lj01;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->m4()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileActivity;->y4(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lff2;

    .line 4
    .line 5
    iget-wide v0, p0, Lme2;->b:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p0, p3, Lff2;->e:[J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3}, Ljwe;->f([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Li73;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Li73;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final readFully([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Li73;->g([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-wide v1, p0, Lme2;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p0, v1, v3

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "dialog_id"

    .line 14
    .line 15
    invoke-static {v1, v2, p0}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "topic_id"

    .line 20
    .line 21
    iget-wide v2, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leu8;

    .line 27
    .line 28
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Leu8;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfm9;

    .line 5
    .line 6
    iget-wide v2, p0, Lme2;->b:J

    .line 7
    .line 8
    neg-long v5, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-virtual/range {v1 .. v6}, Lfm9;->r(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lme2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lme2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lme2;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lme2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lme2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lme2;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lme2;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Li73;->h(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0}, La54;->u0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme2;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lme2;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr v4, p0

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lme2;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr v0, p0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lme2;->v(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lme2;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public final w(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff2;

    .line 4
    .line 5
    iget-object p0, p0, Lff2;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p0, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public final x(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm9;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lfm9;->o(Landroid/media/MediaFormat;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lme2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lme2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final y1(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff2;

    .line 4
    .line 5
    iget p0, p0, Lff2;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->h1(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "sound_enabled_"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v4, p0, Lme2;->b:J

    .line 23
    .line 24
    iget-wide v6, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {v4, v5, v6, v7, p0}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    xor-int/lit8 v6, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v8, v0, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 55
    .line 56
    invoke-static {v4, v5, v8, v9, p0}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, p0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 81
    .line 82
    invoke-static {v2, p0, v0}, Lq01;->S(ILs7e;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
