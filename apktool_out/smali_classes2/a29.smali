.class public final La29;
.super Lz19;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g0:Lc29;


# direct methods
.method public constructor <init>(Lc29;Lz19;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V
    .locals 7

    .line 1
    iput-object p1, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget v2, p1, Lc29;->l:I

    .line 4
    .line 5
    iget-object v3, p1, Lc29;->w:Lvc0;

    .line 6
    .line 7
    iget-object v6, p1, Lc29;->y:Lckb;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lz19;-><init>(Lz19;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZLckb;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j()F
    .locals 0

    .line 1
    iget-object p0, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget p0, p0, Lc29;->a:F

    .line 4
    .line 5
    return p0
.end method

.method public final k()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget-object v0, v0, Lc29;->E:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lz19;->r:Lb29;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget-object p0, p0, Lc29;->x:Lw07;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw07;->P3()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget-object v1, v0, Lc29;->x:Lw07;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw07;->f1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lc29;->x:Lw07;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw07;->d1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lx19;->B:Lx19;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget v4, v0, Lx19;->a:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-wide v4, v0, Lx19;->o:J

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v6, v4, v6

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :cond_1
    iget v2, v0, Lx19;->n:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Lx19;->p:Lb29;

    .line 43
    .line 44
    iget-object p0, p0, Lz19;->r:Lb29;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, La29;->g0:Lc29;

    .line 2
    .line 3
    iget-object v0, v0, Lc29;->E:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lz19;->r:Lb29;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
