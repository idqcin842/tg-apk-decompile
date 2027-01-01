.class public final Ll39;
.super Lk39;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Ln39;


# direct methods
.method public constructor <init>(Ln39;Lk39;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V
    .locals 7

    .line 1
    iput-object p1, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget v2, p1, Ln39;->l:I

    .line 4
    .line 5
    iget-object v3, p1, Ln39;->w:Lqd0;

    .line 6
    .line 7
    iget-object v6, p1, Ln39;->y:Ls7e;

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
    invoke-direct/range {v0 .. v6}, Lk39;-><init>(Lk39;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZLs7e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j()F
    .locals 0

    .line 1
    iget-object p0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget p0, p0, Ln39;->a:F

    .line 4
    .line 5
    return p0
.end method

.method public final k()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget-object v0, v0, Ln39;->E:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lk39;->r:Lm39;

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

.method public final l()Lk7a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget-object p0, p0, Ln39;->K:Lk7a;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget-object p0, p0, Ln39;->x:Lh27;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh27;->b4()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget-object v1, v0, Ln39;->x:Lh27;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh27;->j1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Ln39;->x:Lh27;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh27;->h1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Li39;->B:Li39;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget v4, v0, Li39;->a:I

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
    iget-wide v4, v0, Li39;->o:J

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
    iget v2, v0, Li39;->n:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Li39;->p:Lm39;

    .line 43
    .line 44
    iget-object p0, p0, Lk39;->r:Lm39;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lm39;->equals(Ljava/lang/Object;)Z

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

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll39;->g0:Ln39;

    .line 2
    .line 3
    iget-object v0, v0, Ln39;->E:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lk39;->r:Lm39;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
