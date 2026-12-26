.class public final Lxx1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Luz1;


# instance fields
.field public final synthetic a:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx1;->a:Lqy1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lxx1;->a:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lvr1;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-wide v5, p5

    .line 13
    move v7, p7

    .line 14
    invoke-virtual/range {v0 .. v7}, Lvr1;->Bb(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V
    .locals 11

    .line 1
    iget-object p0, p0, Lxx1;->a:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    check-cast p0, Lvr1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvr1;->r5()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lvr1;->l6:J

    .line 14
    .line 15
    iget-object v4, p0, Lvr1;->F5:Lw07;

    .line 16
    .line 17
    iget-object v5, p0, Lvr1;->m4:Lw07;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move v8, p2

    .line 24
    move v9, p3

    .line 25
    invoke-static/range {v1 .. v10}, Lf5a;->g(Lorg/telegram/tgnet/TLRPC$User;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf5a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lvr1;->X6()Ls2a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lf5a;->K:Ls2a;

    .line 34
    .line 35
    const-wide/16 p2, 0x0

    .line 36
    .line 37
    iput-wide p2, p1, Lf5a;->O:J

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p1, Lf5a;->L:Z

    .line 41
    .line 42
    move-wide p2, p4

    .line 43
    iput-wide p2, p1, Lf5a;->Q:J

    .line 44
    .line 45
    invoke-virtual {p0}, Lvr1;->j7()J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    iput-wide p2, p1, Lf5a;->R:J

    .line 50
    .line 51
    iget-object p2, p0, Lvr1;->y5:Li37;

    .line 52
    .line 53
    iput-object p2, p1, Lf5a;->T:Li37;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lh5a;->q0(Lf5a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lvr1;->E4()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
