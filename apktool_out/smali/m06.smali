.class public final synthetic Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltb2;

.field public final synthetic c:Lh5;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Ltb2;Lh5;JLorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lm06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm06;->b:Ltb2;

    .line 4
    .line 5
    iput-object p2, p0, Lm06;->c:Lh5;

    .line 6
    .line 7
    iput-wide p3, p0, Lm06;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lm06;->e:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lm06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Lm06;->c:Lh5;

    .line 7
    .line 8
    iget v0, v7, Lh5;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lm06;->d:J

    .line 15
    .line 16
    neg-long v4, v2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v1, v4, v5, v8, v6}, Lra7;->i1(JZLm06;)Lga2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v6, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lga2;->b:Lrpb;

    .line 45
    .line 46
    iget-boolean v0, v0, Lrpb;->rtmp_stream:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v8, 0x1

    .line 51
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lm06;->b:Ltb2;

    .line 56
    .line 57
    iget-object v1, v1, Ltb2;->h:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    iget-object v6, p0, Lm06;->e:Lorg/telegram/ui/ActionBar/e;

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    move-object v4, v0

    .line 68
    invoke-static/range {v1 .. v7}, Lj6f;->k(Lkjb;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    new-instance v8, Lm06;

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    iget-object v9, p0, Lm06;->b:Ltb2;

    .line 76
    .line 77
    iget-object v10, p0, Lm06;->c:Lh5;

    .line 78
    .line 79
    iget-wide v11, p0, Lm06;->d:J

    .line 80
    .line 81
    iget-object v13, p0, Lm06;->e:Lorg/telegram/ui/ActionBar/e;

    .line 82
    .line 83
    invoke-direct/range {v8 .. v14}, Lm06;-><init>(Ltb2;Lh5;JLorg/telegram/ui/ActionBar/e;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
