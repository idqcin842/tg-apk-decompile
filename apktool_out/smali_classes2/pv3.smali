.class public final Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public d:Z

.field public e:Z

.field public f:J

.field public final synthetic g:B

.field public final synthetic h:Lvk7;


# direct methods
.method public constructor <init>(Lvk7;IJJB)V
    .locals 2

    .line 1
    iput-byte p7, p0, Lpv3;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lpv3;->h:Lvk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lpv3;->d:Z

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lpv3;->f:J

    .line 14
    .line 15
    iput p2, p0, Lpv3;->a:I

    .line 16
    .line 17
    iput-wide p3, p0, Lpv3;->b:J

    .line 18
    .line 19
    iput-wide p5, p0, Lpv3;->c:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lpv3;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lpv3;->h:Lvk7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lsx6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsx6;->N()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v1, Lxx3;

    .line 16
    .line 17
    iget-object v0, v1, Lxx3;->u1:Lyw3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v1, Lxx3;->L0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-boolean v0, p0, Lpv3;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lpv3;->e:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lpv3;->a:I

    .line 43
    .line 44
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v2, 0x2

    .line 51
    iget-wide v4, p0, Lpv3;->b:J

    .line 52
    .line 53
    iget-wide v6, p0, Lpv3;->c:J

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v8}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    iput-wide v0, p0, Lpv3;->f:J

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpv3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lpv3;->f:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lpv3;->f:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lpv3;->f:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x7d0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lpv3;->e:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lpv3;->f:J

    .line 41
    .line 42
    iget v0, p0, Lpv3;->a:I

    .line 43
    .line 44
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    iget-wide v4, p0, Lpv3;->b:J

    .line 53
    .line 54
    iget-wide v6, p0, Lpv3;->c:J

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v8}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
