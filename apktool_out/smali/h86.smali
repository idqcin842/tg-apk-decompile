.class public abstract Lh86;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static Q:Lh86;


# instance fields
.field public H:I

.field public volatile I:Z

.field public volatile J:Z

.field public K:F

.field public L:Z

.field public M:Ljava/lang/Runnable;

.field public N:Ljava/lang/Runnable;

.field public O:Ljava/util/ArrayList;

.field public P:Ljava/util/ArrayList;

.field public final a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final b:J

.field public final c:I

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:Lysb;

.field public final h:Z

.field public n:Z

.field public r:Z

.field public s:Lrpb;

.field public w:Z

.field public x:Z

.field public y:Lupb;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLysb;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh86;->r:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lh86;->w:Z

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lh86;->K:F

    .line 12
    .line 13
    iput-object p1, p0, Lh86;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput p2, p0, Lh86;->e:I

    .line 16
    .line 17
    iput-object p8, p0, Lh86;->f:Lysb;

    .line 18
    .line 19
    iput-object p3, p0, Lh86;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 20
    .line 21
    iput-wide p4, p0, Lh86;->b:J

    .line 22
    .line 23
    iput p6, p0, Lh86;->c:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lh86;->h:Z

    .line 26
    .line 27
    iput-boolean p9, p0, Lh86;->n:Z

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "[LivePlayer] setup to call "

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide p3, p8, Lysb;->id:J

    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lxm7;->x2:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, p2}, Lxm7;->a(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static g(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLysb;ZZ)Lh86;
    .locals 12

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    if-nez p8, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpo9;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lh86;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLysb;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lpo9;->c0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string p1, "audio"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/media/AudioManager;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljo9;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move-wide v5, p3

    .line 47
    move/from16 v7, p5

    .line 48
    .line 49
    move/from16 v8, p6

    .line 50
    .line 51
    move-object/from16 v9, p7

    .line 52
    .line 53
    move/from16 v10, p8

    .line 54
    .line 55
    move/from16 v11, p9

    .line 56
    .line 57
    invoke-direct/range {v1 .. v11}, Ljo9;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLysb;ZZ)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :goto_0
    invoke-virtual {v0}, Lh86;->n()V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh86;->M:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-boolean v0, p0, Lh86;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lh86;->z(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfwd;

    .line 17
    .line 18
    invoke-direct {v0}, Lfwd;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lh86;->f:Lysb;

    .line 22
    .line 23
    iput-object v1, v0, Lfwd;->call:Lysb;

    .line 24
    .line 25
    iget v1, p0, Lh86;->H:I

    .line 26
    .line 27
    iget-object v2, v0, Lfwd;->sources:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lh86;->e:I

    .line 37
    .line 38
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lg86;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p0, v1, v4}, Lg86;-><init>(Lh86;IB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh86;->N:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-boolean v0, p0, Lh86;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lswd;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lh86;->f:Lysb;

    .line 15
    .line 16
    iput-object v1, v0, Lswd;->call:Lysb;

    .line 17
    .line 18
    iget v1, p0, Lh86;->e:I

    .line 19
    .line 20
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Le86;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v3}, Le86;-><init>(Lh86;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh86;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lh86;->r:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lh86;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iput-boolean p1, p0, Lh86;->r:Z

    .line 17
    .line 18
    iget p1, p0, Lh86;->e:I

    .line 19
    .line 20
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lh86;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    sget p0, Lxm7;->G2:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh86;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lh86;->L:Z

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean p1, p0, Lh86;->L:Z

    .line 11
    .line 12
    iget-object v0, p0, Lh86;->M:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh86;->M:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lh86;->N:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lh86;->N:Ljava/lang/Runnable;

    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    new-instance p1, Lf86;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p0, v0}, Lf86;-><init>(Lh86;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lh86;->M:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v0, 0xfa0

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lh86;->N:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    new-instance p1, Lf86;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, v0}, Lf86;-><init>(Lh86;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lh86;->N:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p0}, Lh86;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    const/16 p0, 0x1388

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    const/16 p0, 0x4e20

    .line 77
    .line 78
    :goto_0
    int-to-long v0, p0

    .line 79
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final F(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Ll86;->H:Ll86;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ll86;->b:Lh86;

    .line 10
    .line 11
    if-ne v1, p0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Ll86;->a:Lzd8;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lzd8;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ll86;->a:Lzd8;

    .line 24
    .line 25
    iget-byte v0, v0, Lzd8;->c:B

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Ll86;->H:Ll86;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p1, Ll86;->y:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "setVolume("

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lh86;->K:F

    .line 64
    .line 65
    sub-float v0, p1, v0

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v1, 0x3c23d70a    # 0.01f

    .line 72
    .line 73
    .line 74
    cmpg-float v0, v0, v1

    .line 75
    .line 76
    if-ltz v0, :cond_2

    .line 77
    .line 78
    iput p1, p0, Lh86;->K:F

    .line 79
    .line 80
    iget-boolean p1, p0, Lh86;->w:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lh86;->a()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    new-instance v0, Ldnc;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lh86;->e:I

    .line 7
    .line 8
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v3, p0, Lh86;->b:J

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lra7;->C1(J)Lu6c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Ldnc;->peer:Lu6c;

    .line 19
    .line 20
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 26
    .line 27
    iget v3, p0, Lh86;->c:I

    .line 28
    .line 29
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 30
    .line 31
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lu2b;->b0(Ldnc;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lh86;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a()V
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d()V
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->x2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 p2, 0x1

    .line 15
    aget-object p3, p3, p2

    .line 16
    .line 17
    check-cast p3, Lrpb;

    .line 18
    .line 19
    iget-wide v2, p0, Lh86;->b:J

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lh86;->s:Lrpb;

    .line 26
    .line 27
    invoke-static {v0, p3}, Lyce;->a(Lrpb;Lrpb;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lh86;->s:Lrpb;

    .line 31
    .line 32
    iget p0, p0, Lh86;->e:I

    .line 33
    .line 34
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v0, p3, Lrpb;->id:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-array p2, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p3, p2, p1

    .line 47
    .line 48
    sget p1, Lxm7;->G2:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh86;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lh86;->s:Lrpb;

    .line 14
    .line 15
    iget-boolean p0, p0, Lrpb;->messages_enabled:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lh86;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh86;->w:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lh86;->E(Z)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lh86;->e:I

    .line 13
    .line 14
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget v4, Lxm7;->x2:I

    .line 19
    .line 20
    invoke-virtual {v3, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    const-string v3, "[LivePlayer] destroyed"

    .line 24
    .line 25
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, p0, Lh86;->x:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ldxd;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lh86;->f:Lysb;

    .line 38
    .line 39
    iput-object v4, v3, Ldxd;->call:Lysb;

    .line 40
    .line 41
    iget v4, p0, Lh86;->H:I

    .line 42
    .line 43
    iput v4, v3, Ldxd;->source:I

    .line 44
    .line 45
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Le86;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct {v5, p0, v6}, Le86;-><init>(Lh86;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lh86;->t()V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lh86;->Q:Lh86;

    .line 62
    .line 63
    if-ne v3, p0, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    sput-object v3, Lh86;->Q:Lh86;

    .line 67
    .line 68
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lh86;->j()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v0, v1

    .line 83
    .line 84
    sget p0, Lxm7;->G2:I

    .line 85
    .line 86
    invoke-virtual {v2, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final i(Lysb;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh86;->f:Lysb;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lysb;->id:J

    .line 6
    .line 7
    iget-wide p0, p1, Lysb;->id:J

    .line 8
    .line 9
    cmp-long p0, v0, p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lrpb;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lh86;->f:Lysb;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lysb;->id:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object p0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget v1, p0, Lrpb;->flags:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lrpb;->stream_dc_id:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    return v0
.end method

.method public final l()Lu6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lrpb;->default_send_as:Lu6c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lrpb;->send_paid_messages_stars:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh86;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "{\"fingerprints\": [], \"ufrag\": \"\", \"pwd\": \"\", \"ssrc\": "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", \"ssrc-groups\": []}"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Lh86;->s(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh86;->s:Lrpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lrpb;->creator:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iget-wide v4, p0, Lh86;->b:J

    .line 14
    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    iget p0, p0, Lh86;->e:I

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lsue;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long p0, v2, v4

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    neg-long v0, v4

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    invoke-static {v0, p0}, Lia2;->w(ILkjb;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh86;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lh86;->r:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(ILjava/lang/String;)V
    .locals 4

    .line 1
    iput p1, p0, Lh86;->H:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lh86;->I:Z

    .line 5
    .line 6
    new-instance v1, Lbxd;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p0, Lh86;->n:Z

    .line 12
    .line 13
    xor-int/2addr v2, v0

    .line 14
    iput-boolean v2, v1, Lbxd;->muted:Z

    .line 15
    .line 16
    iput-boolean v2, v1, Lbxd;->video_stopped:Z

    .line 17
    .line 18
    iget-object v2, p0, Lh86;->f:Lysb;

    .line 19
    .line 20
    iput-object v2, v1, Lbxd;->call:Lysb;

    .line 21
    .line 22
    new-instance v2, Lmmb;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lbxd;->params:Lmmb;

    .line 28
    .line 29
    iput-object p2, v2, Lmmb;->data:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Lqub;

    .line 32
    .line 33
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Lbxd;->join_as:Lgub;

    .line 37
    .line 38
    iget v2, p0, Lh86;->e:I

    .line 39
    .line 40
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lh5;->a:I

    .line 45
    .line 46
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lsue;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p2, Lgub;->user_id:J

    .line 55
    .line 56
    iget p2, p0, Lh86;->e:I

    .line 57
    .line 58
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Lg86;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1, v0}, Lg86;-><init>(Lh86;IB)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public abstract t()V
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract x()V
.end method

.method public abstract y(Lmmb;Z)V
.end method

.method public abstract z(Z)V
.end method
