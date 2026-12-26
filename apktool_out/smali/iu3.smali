.class public final Liu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly39;
.implements Lr9;
.implements Lgg5;
.implements Lgz3;
.implements Lsu7;
.implements Lt40;
.implements Ld91;
.implements Lj71;
.implements Liaa;
.implements Lo7;
.implements Lz68;
.implements Lwbc;
.implements Lksc;
.implements Lf33;


# static fields
.field public static c:Liu3;

.field public static d:Liu3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Liu3;->a:B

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
    new-instance p1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    const/high16 v2, 0x3f400000    # 0.75f

    .line 36
    .line 37
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lrv7;

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lrv7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 58
    iput-byte p1, p0, Liu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liu3;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Lhu3;

    invoke-direct {v0, p1}, Lhu3;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Liu3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p2, p0, Liu3;->a:B

    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Liu3;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-string v1, "_"

    .line 63
    invoke-static {p2, p3, p1, v1}, Lpw;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Liu3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static M(Z)Liu3;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Liu3;->d:Liu3;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Liu3;

    .line 8
    .line 9
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    const-string v2, "pip_round_"

    .line 16
    .line 17
    invoke-direct {p0, v2, v1, v0}, Liu3;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object p0, Liu3;->d:Liu3;

    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Liu3;->c:Liu3;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    new-instance p0, Liu3;

    .line 28
    .line 29
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    const-string v2, "pip_floating_"

    .line 36
    .line 37
    invoke-direct {p0, v2, v1, v0}, Liu3;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Liu3;->c:Liu3;

    .line 41
    .line 42
    :cond_2
    return-object p0
.end method

.method public static W(Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    aget-object v0, p0, v0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld48;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld48;->C0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->G1:Lv7b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhk8;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhe0;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lii6;

    .line 11
    .line 12
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 13
    .line 14
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Li40;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Li40;-><init>(Lnt6;Ljava/lang/Exception;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lii6;->l1:Z

    .line 7
    .line 8
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Ljef;)V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ll40;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll40;-><init>(Lnt6;Ljef;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final H()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    return-object p0
.end method

.method public final I()J
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->L1:Lo4b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Lo4b;->a0:F

    .line 13
    .line 14
    iget-wide v1, p0, Lo4b;->h0:J

    .line 15
    .line 16
    long-to-float p0, v1

    .line 17
    mul-float/2addr v0, p0

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public final J(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    iget v0, p0, Lgh6;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "-1"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lq48;->k(Ljava/lang/String;F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgh6;->e:Lq79;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq79;->setBrushSize(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object p0, p0, Loi6;->Y:La24;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La24;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L(JIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object v1, p0, Lii6;->b1:Lnt6;

    .line 6
    .line 7
    iget-object p0, v1, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lk40;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v3, p1

    .line 17
    move v2, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lk40;-><init>(Ljava/lang/Object;IJJB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La78;

    .line 4
    .line 5
    iget-object v0, p0, La78;->R:La8;

    .line 6
    .line 7
    iget-boolean v1, p0, La78;->Z:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0fd8fb

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const v1, 0x7f0fd8fa

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, La78;->R:La8;

    .line 28
    .line 29
    iget-boolean p0, p0, La78;->Z:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0805e8

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const p0, 0x7f0805dd

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {v0, p0}, La8;->setIcon(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final O(Lxo4;)Lkk6;
    .locals 14

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lxo4;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqp4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lqp4;

    .line 16
    .line 17
    new-instance v1, Lkk6;

    .line 18
    .line 19
    iget v2, p1, Lxo4;->b:I

    .line 20
    .line 21
    iget v3, p1, Lxo4;->a:I

    .line 22
    .line 23
    iget-wide v8, p1, Lxo4;->d:J

    .line 24
    .line 25
    iget-object v12, p1, Lxo4;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p1, Lxo4;->f:I

    .line 28
    .line 29
    iget v5, p1, Lxo4;->g:I

    .line 30
    .line 31
    iget-boolean v13, p1, Lxo4;->c:Z

    .line 32
    .line 33
    iget v6, p1, Lxo4;->h:I

    .line 34
    .line 35
    iget v7, p1, Lxo4;->i:I

    .line 36
    .line 37
    iget-wide v10, p1, Lxo4;->j:J

    .line 38
    .line 39
    invoke-direct/range {v1 .. v13}, Lkk6;-><init>(IIIIIIJJLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lqp4;-><init>(Lxo4;Lkk6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, v0, Lqp4;->b:Lkk6;

    .line 49
    .line 50
    return-object p0
.end method

.method public final P()J
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->L1:Lo4b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Lo4b;->Z:F

    .line 13
    .line 14
    iget-wide v1, p0, Lo4b;->h0:J

    .line 15
    .line 16
    long-to-float p0, v1

    .line 17
    mul-float/2addr v0, p0

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public final Q(Lj91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu7;->U(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R(Lhe7;)V
    .locals 7

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy7;

    .line 4
    .line 5
    iget-object v0, p1, Lhe7;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iget-object v2, p1, Lhe7;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lhe7;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    iget-object v3, p1, Lhe7;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lhe7;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    aget-object v0, v0, v3

    .line 53
    .line 54
    iget-object v4, p1, Lhe7;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v0, p1, Lhe7;->n:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x4

    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    const-string v0, "female"

    .line 70
    .line 71
    iput-object v0, p0, Lsy7;->x:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    .line 75
    aget-object v0, v0, v5

    .line 76
    .line 77
    const v5, 0x7f0fe1ac

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v0, "male"

    .line 89
    .line 90
    iput-object v0, p0, Lsy7;->x:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 93
    .line 94
    aget-object v0, v0, v5

    .line 95
    .line 96
    const v5, 0x7f0fe16f

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object v0, p1, Lhe7;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p1, Lhe7;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lsy7;->s:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lsy7;->Z0:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    aget-object v4, v4, v5

    .line 132
    .line 133
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p1, Lhe7;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p1, Lhe7;->l:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, p0, Lsy7;->w:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, p0, Lsy7;->Z0:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v4, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    aget-object v4, v4, v5

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget v0, p1, Lhe7;->k:I

    .line 167
    .line 168
    if-lez v0, :cond_7

    .line 169
    .line 170
    iget v4, p1, Lhe7;->j:I

    .line 171
    .line 172
    if-lez v4, :cond_7

    .line 173
    .line 174
    iget v4, p1, Lhe7;->i:I

    .line 175
    .line 176
    if-lez v4, :cond_7

    .line 177
    .line 178
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    aget-object p0, p0, v4

    .line 182
    .line 183
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v6, p1, Lhe7;->j:I

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget p1, p1, Lhe7;->i:I

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-array v4, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v0, v4, v1

    .line 204
    .line 205
    aput-object v6, v4, v2

    .line 206
    .line 207
    aput-object p1, v4, v3

    .line 208
    .line 209
    const-string p1, "%02d.%02d.%d"

    .line 210
    .line 211
    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    return-void
.end method

.method public final S()Loz3;
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->s0:Loz3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final T(Lkk6;)Lxo4;
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lkk6;->C:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqp4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqp4;->b:Lkk6;

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqp4;->a:Lxo4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final U(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->G1:Lv7b;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lobc;->d:Lw14;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lw14;->c0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhk8;->m(J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final V(Lwr6;Lbr6;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcw4;

    .line 5
    .line 6
    iget-object p0, v0, Lcw4;->y:Lwr6;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lcw4;->x:Lfs6;

    .line 13
    .line 14
    iget-object p0, p0, Lfs6;->a:Les6;

    .line 15
    .line 16
    invoke-virtual {p2}, Lbr6;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p0, p1}, Lcw4;->b(Les6;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lfs6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, p1, v1, v3}, Lfs6;-><init>(Les6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lfs6;->i(Lbr6;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lcw4;->d:Lfs6;

    .line 34
    .line 35
    if-eq p0, v2, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Lcw4;->y:Lwr6;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    iget-object v5, v0, Lcw4;->x:Lfs6;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object v6, p3

    .line 44
    invoke-virtual/range {v0 .. v6}, Lcw4;->h(Lcw4;Lfs6;Lxr6;ILfs6;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-object p0, v0, Lcw4;->x:Lfs6;

    .line 49
    .line 50
    iput-object p0, v0, Lcw4;->y:Lwr6;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v6, p3

    .line 54
    iget-object p0, v0, Lcw4;->e:Lxr6;

    .line 55
    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p0, v0, Lcw4;->d:Lfs6;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p2}, Lcw4;->n(Lfs6;Lbr6;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, v0, Lcw4;->d:Lfs6;

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lfs6;->n(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final X(Loz3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu7;->v0(Loz3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y(Ls63;Lhi5;I)Lbc7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v1, v0, Ls63;->c:J

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v3, v3, Liu3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lrv7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move v7, v4

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    move v8, v4

    .line 16
    :cond_0
    rem-int/lit8 v9, v8, 0xa

    .line 17
    .line 18
    add-int/lit8 v10, v9, 0xa

    .line 19
    .line 20
    const/16 v11, 0xa

    .line 21
    .line 22
    if-nez v9, :cond_1

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    iget-object v12, v3, Lrv7;->a:[B

    .line 27
    .line 28
    const/16 v13, 0x9

    .line 29
    .line 30
    invoke-static {v12, v11, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez v8, :cond_2

    .line 34
    .line 35
    move v12, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v12, 0x1

    .line 38
    :goto_1
    :try_start_0
    iget-object v13, v3, Lrv7;->a:[B

    .line 39
    .line 40
    sub-int v14, v10, v12

    .line 41
    .line 42
    invoke-virtual {v0, v13, v14, v12, v4}, Ls63;->f([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v9}, Lrv7;->N(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v10}, Lrv7;->M(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lrv7;->a()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v12, 0x3

    .line 56
    if-lt v10, v12, :cond_8

    .line 57
    .line 58
    invoke-virtual {v3}, Lrv7;->D()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v13, v3, Lrv7;->b:I

    .line 63
    .line 64
    sub-int/2addr v13, v12

    .line 65
    iput v13, v3, Lrv7;->b:I

    .line 66
    .line 67
    const v13, 0x494433

    .line 68
    .line 69
    .line 70
    if-ne v10, v13, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3, v12}, Lrv7;->O(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lrv7;->A()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v12, 0x2

    .line 80
    if-lt v10, v12, :cond_6

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    if-gt v10, v12, :cond_6

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Lrv7;->N(I)V

    .line 86
    .line 87
    .line 88
    iget v8, v3, Lrv7;->b:I

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    invoke-virtual {v3, v9}, Lrv7;->O(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lrv7;->z()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-int/lit8 v10, v9, 0xa

    .line 99
    .line 100
    const-wide/16 v12, -0x1

    .line 101
    .line 102
    cmp-long v12, v1, v12

    .line 103
    .line 104
    if-eqz v12, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Ls63;->h()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    int-to-long v14, v9

    .line 111
    add-long/2addr v12, v14

    .line 112
    cmp-long v12, v12, v1

    .line 113
    .line 114
    if-lez v12, :cond_3

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v5, " greater than input length="

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "Id3Peeker"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    if-nez v6, :cond_4

    .line 145
    .line 146
    new-array v6, v10, [B

    .line 147
    .line 148
    iget-object v12, v3, Lrv7;->a:[B

    .line 149
    .line 150
    invoke-static {v12, v8, v6, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6, v11, v9, v4}, Ls63;->f([BIIZ)Z

    .line 154
    .line 155
    .line 156
    new-instance v8, Lji5;

    .line 157
    .line 158
    move-object/from16 v11, p2

    .line 159
    .line 160
    invoke-direct {v8, v11}, Lji5;-><init>(Lhi5;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v10, v6}, Lji5;->c(I[B)Lbc7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v0, v9, v4}, Ls63;->a(IZ)Z

    .line 169
    .line 170
    .line 171
    :goto_2
    add-int/2addr v7, v10

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v3}, Lrv7;->i()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Lybd;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v10, -0x1

    .line 183
    if-ne v9, v10, :cond_9

    .line 184
    .line 185
    :cond_6
    if-nez v8, :cond_7

    .line 186
    .line 187
    const/16 v9, 0x14

    .line 188
    .line 189
    invoke-virtual {v3, v9}, Lrv7;->c(I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    move/from16 v9, p3

    .line 195
    .line 196
    if-le v8, v9, :cond_0

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    iget v0, v3, Lrv7;->b:I

    .line 200
    .line 201
    const-string v1, ", limit="

    .line 202
    .line 203
    iget v2, v3, Lrv7;->c:I

    .line 204
    .line 205
    const-string v3, "position="

    .line 206
    .line 207
    invoke-static {v3, v0, v1, v2}, Lim4;->m(Ljava/lang/String;ILjava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :catch_0
    :cond_9
    :goto_3
    iput v4, v0, Ls63;->f:I

    .line 212
    .line 213
    invoke-virtual {v0, v7, v4}, Ls63;->a(IZ)Z

    .line 214
    .line 215
    .line 216
    return-object v6
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm79;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lehd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lphd;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lii6;->d1:Lfe6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lfe6;->d(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 19
    .line 20
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lje;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm79;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lehd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lphd;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0, v0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->G1:Lv7b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, -0x2209

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lhk8;->x(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm79;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lehd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lphd;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lkb8;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->H8:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrcc;->getLeftProgress()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 37
    .line 38
    invoke-virtual {v1}, Lrcc;->getRightProgress()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 43
    .line 44
    invoke-virtual {v2}, Lrcc;->getLeftProgress()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    mul-float/2addr v1, p1

    .line 50
    add-float p1, v1, v0

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->z0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v2, v0, v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->a3:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    long-to-float v0, v0

    .line 69
    mul-float/2addr p1, v0

    .line 70
    float-to-int p1, p1

    .line 71
    int-to-long v0, p1

    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/PhotoViewer;->C1(J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->l2(Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->u3:Z

    .line 80
    .line 81
    return-void
.end method

.method public final c0(Lxp4;Lpp4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    if-ltz v0, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Liu3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqp4;

    .line 22
    .line 23
    iget-object v3, v2, Lqp4;->a:Lxo4;

    .line 24
    .line 25
    iget v4, v3, Lxo4;->a:I

    .line 26
    .line 27
    iget-boolean v3, v3, Lxo4;->c:Z

    .line 28
    .line 29
    invoke-virtual {p1, v4, v3}, Lxp4;->c(IZ)Lxo4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lqp4;->a:Lxo4;

    .line 36
    .line 37
    iget v4, v3, Lxo4;->a:I

    .line 38
    .line 39
    iget-boolean v3, v3, Lxo4;->c:Z

    .line 40
    .line 41
    xor-int/2addr v3, v1

    .line 42
    invoke-virtual {p1, v4, v3}, Lxp4;->c(IZ)Lxo4;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lqp4;->b:Lkk6;

    .line 49
    .line 50
    invoke-interface {p2, v2}, Lpp4;->e(Lkk6;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Liu3;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    iget-object v4, v2, Lqp4;->a:Lxo4;

    .line 65
    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    iget-object v4, v2, Lqp4;->b:Lkk6;

    .line 69
    .line 70
    iget-object v5, v4, Lkk6;->I:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v3, Lxo4;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-wide v7, v4, Lkk6;->H:J

    .line 82
    .line 83
    iget-wide v9, v3, Lxo4;->j:J

    .line 84
    .line 85
    cmp-long v5, v7, v9

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    iget-wide v7, v4, Lkk6;->D:J

    .line 90
    .line 91
    iget-wide v9, v3, Lxo4;->d:J

    .line 92
    .line 93
    cmp-long v5, v7, v9

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    move v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v5, v1

    .line 100
    :goto_1
    iget v7, v3, Lxo4;->b:I

    .line 101
    .line 102
    iput v7, v4, Lkk6;->B:I

    .line 103
    .line 104
    iget-wide v7, v3, Lxo4;->d:J

    .line 105
    .line 106
    iput-wide v7, v4, Lkk6;->D:J

    .line 107
    .line 108
    iget-object v7, v3, Lxo4;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v7, v4, Lkk6;->I:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v3, Lxo4;->f:I

    .line 113
    .line 114
    iput v7, v4, Lkk6;->J:I

    .line 115
    .line 116
    iget v7, v3, Lxo4;->g:I

    .line 117
    .line 118
    iput v7, v4, Lkk6;->E:I

    .line 119
    .line 120
    iget v7, v3, Lxo4;->h:I

    .line 121
    .line 122
    iput v7, v4, Lkk6;->F:I

    .line 123
    .line 124
    iget v7, v3, Lxo4;->i:I

    .line 125
    .line 126
    iput v7, v4, Lkk6;->G:I

    .line 127
    .line 128
    iget-wide v7, v3, Lxo4;->j:J

    .line 129
    .line 130
    iput-wide v7, v4, Lkk6;->H:J

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    monitor-enter v4

    .line 135
    :try_start_0
    iput-boolean v6, v4, Lkk6;->V:Z

    .line 136
    .line 137
    iput-boolean v6, v4, Lkk6;->W:Z

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    iput-wide v5, v4, Ldk6;->m:J

    .line 142
    .line 143
    iput-wide v5, v4, Lkk6;->P:J

    .line 144
    .line 145
    iget-boolean v5, v3, Lxo4;->c:Z

    .line 146
    .line 147
    iput-boolean v5, v4, Ldk6;->b:Z

    .line 148
    .line 149
    monitor-exit v4

    .line 150
    goto :goto_3

    .line 151
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_3
    iput-object v3, v2, Lqp4;->a:Lxo4;

    .line 156
    .line 157
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    iget-object v0, p0, Li78;->a:La78;

    .line 6
    .line 7
    invoke-virtual {v0}, La78;->c0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li78;->b:La78;

    .line 11
    .line 12
    invoke-virtual {p0}, La78;->c0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d0(Lsv7;Ljava/util/TreeMap;)V
    .locals 1

    .line 1
    const-string v0, "Sec-WebSocket-Protocol"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lnvc;

    .line 29
    .line 30
    iget-object p0, p0, Lnvc;->c:Lg6a;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    new-instance p0, Lfr7;

    .line 35
    .line 36
    const-string v0, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: "

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lfr7;-><init>(ILjava/lang/String;Lsv7;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lad4;

    .line 4
    .line 5
    instance-of p2, p4, Lhba;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-object p1, p4

    .line 12
    check-cast p1, Lhba;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhba;->getMessage()Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p4, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return p3

    .line 22
    :cond_0
    instance-of p2, p4, Lkba;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move-object p1, p4

    .line 27
    check-cast p1, Lkba;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkba;->getMessage()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, p4, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    return p3

    .line 37
    :cond_1
    instance-of p2, p4, Ldba;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    move-object p1, p4

    .line 42
    check-cast p1, Ldba;

    .line 43
    .line 44
    invoke-virtual {p1}, Ldba;->getMessage()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    return p3

    .line 52
    :cond_2
    instance-of p2, p4, Lfu2;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    move-object p1, p4

    .line 57
    check-cast p1, Lfu2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lfu2;->getMessageObject()Lw07;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, p4, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    return p3

    .line 67
    :cond_3
    instance-of p2, p4, Lab3;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, Lad4;->p0:Lzc4;

    .line 72
    .line 73
    invoke-interface {p2}, Lzc4;->r()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    move-object p2, p4

    .line 80
    check-cast p2, Lab3;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lab3;->Y(F)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lad4;->j0:Lxu9;

    .line 89
    .line 90
    invoke-interface {p0, p2}, Lxu9;->t(Lab3;)V

    .line 91
    .line 92
    .line 93
    return p3

    .line 94
    :cond_4
    move-object p1, p4

    .line 95
    check-cast p1, Lab3;

    .line 96
    .line 97
    invoke-virtual {p1}, Lab3;->getMessage()Lw07;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, p4, v0}, Lad4;->f(Lw07;Landroid/view/View;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return p3
.end method

.method public final f(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v2, v1, Lkb8;->y:Z

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->s3:Lt98;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 18
    .line 19
    iget v0, v0, Lxbc;->h:I

    .line 20
    .line 21
    sget v3, Lxbc;->S:I

    .line 22
    .line 23
    sub-int/2addr v0, v3

    .line 24
    iput-object v1, v2, Lhcc;->O:Lha8;

    .line 25
    .line 26
    iget-wide v3, v2, Lhcc;->a0:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-wide v5, v2, Lhcc;->a0:J

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, v2, Lhcc;->g0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v2, Lhcc;->f0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iput-object v3, v2, Lhcc;->e0:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {v2, v3}, Lhcc;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput v0, v2, Lhcc;->r:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, p1

    .line 53
    float-to-int v0, v0

    .line 54
    div-int/lit8 v0, v0, 0x5

    .line 55
    .line 56
    iget v3, v2, Lhcc;->n:I

    .line 57
    .line 58
    if-eq v3, v0, :cond_4

    .line 59
    .line 60
    iput v0, v2, Lhcc;->n:I

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Lkb8;->getVideoDuration()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, p1

    .line 68
    float-to-long v3, v0

    .line 69
    const-wide/16 v5, 0x3e8

    .line 70
    .line 71
    div-long/2addr v3, v5

    .line 72
    long-to-int v0, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v3, v3}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v2, Lhcc;->E:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v2, Lhcc;->G:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    float-to-double v3, v0

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    double-to-int v0, v3

    .line 92
    iput v0, v2, Lhcc;->F:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Lhcc;->f:Lfcc;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 102
    .line 103
    iget-object v3, v2, Lhcc;->f:Lfcc;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v1}, Lkb8;->getVideoDuration()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    mul-float/2addr p1, v0

    .line 114
    float-to-double v3, p1

    .line 115
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    div-double/2addr v3, v5

    .line 121
    iput-wide v3, v2, Lhcc;->P:D

    .line 122
    .line 123
    double-to-int p1, v3

    .line 124
    invoke-virtual {v1, p1}, Lkb8;->b(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iget-object v3, v2, Lhcc;->R:Lorg/telegram/messenger/ImageReceiver;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s3:Lt98;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 150
    .line 151
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 152
    .line 153
    iget v0, v0, Lxbc;->h:I

    .line 154
    .line 155
    sget v3, Lxbc;->S:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    invoke-virtual {v1, v2, p1, v0}, Lhcc;->e(Lw07;FI)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    iget-object p1, p0, Liu3;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->l2(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 172
    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->R2()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lad4;

    .line 4
    .line 5
    iget-object p0, p0, Lad4;->j0:Lxu9;

    .line 6
    .line 7
    invoke-interface {p0}, Lxu9;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final get()F
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    iget-object v0, p0, Lgh6;->e:Lq79;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Lgh6;->a:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lq48;->i:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "-1"

    .line 27
    .line 28
    invoke-virtual {v0}, Ltx0;->c()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v1, v0}, Lq48;->f(Ljava/lang/String;F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final getData()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf33;

    .line 4
    .line 5
    invoke-interface {p0}, Lf33;->getData()Lbi4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ld7c;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lii6;->o1:Z

    .line 7
    .line 8
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 9
    .line 10
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lwt;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lad4;

    .line 4
    .line 5
    iget-object p0, p0, Lad4;->j0:Lxu9;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxu9;->p(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lav5;->n0(Loz3;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p2, Lyrc;->j:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p2, Lyrc;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lyrc;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lii6;->n1:Z

    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Liu3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lul4;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lul4;->F:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lql4;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Lql4;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lul4;->c:Livc;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Livc;->l(Ljava/lang/String;)Lqk4;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object p0, p0, Loi6;->Y:La24;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La24;->a:Lg24;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lg24;->j0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->m1:Lf8b;

    .line 6
    .line 7
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->g1:Lhh5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Liu3;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ProviderMetadata{ componentName="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " }"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Lj91;
    .locals 1

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lqu7;->Y()Lj91;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final v()Lj91;
    .locals 2

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object p0, p0, Lqu7;->r0:Llu7;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lj91;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj91;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Ljef;)V
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii6;

    .line 4
    .line 5
    iget-object p0, p0, Lii6;->b1:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ll40;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll40;-><init>(Lnt6;Ljef;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final y(Ltn4;Lhcb;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf33;

    .line 4
    .line 5
    new-instance v0, Lqh8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lqh8;-><init>(Ltn4;Lju2;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lf33;->y(Ltn4;Lhcb;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li78;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li78;->m0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
