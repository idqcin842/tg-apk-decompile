.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Lup7;

.field public final synthetic d:Lrj;

.field public final synthetic e:Lsj;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic h:Ljava/util/Calendar;

.field public final synthetic n:Lm11;

.field public final synthetic r:Lqz4;


# direct methods
.method public synthetic constructor <init>([ZILup7;Lrj;Lsj;Landroid/widget/TextView;Ljava/util/Calendar;Lm11;Lqz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth;->a:[Z

    .line 5
    .line 6
    iput p2, p0, Lth;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lth;->c:Lup7;

    .line 9
    .line 10
    iput-object p4, p0, Lth;->d:Lrj;

    .line 11
    .line 12
    iput-object p5, p0, Lth;->e:Lsj;

    .line 13
    .line 14
    iput-object p6, p0, Lth;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lth;->h:Ljava/util/Calendar;

    .line 17
    .line 18
    iput-object p8, p0, Lth;->n:Lm11;

    .line 19
    .line 20
    iput-object p9, p0, Lth;->r:Lqz4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lth;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    iget p1, p0, Lth;->b:I

    .line 7
    .line 8
    int-to-long v5, p1

    .line 9
    const/4 v7, 0x3

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v8, p0, Lth;->c:Lup7;

    .line 15
    .line 16
    iget-object v9, p0, Lth;->d:Lrj;

    .line 17
    .line 18
    iget-object v10, p0, Lth;->e:Lsj;

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lth;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {v1, v8, v9, v10}, Lmk;->e(Landroid/widget/TextView;Lup7;Lrj;Lsj;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, p0, Lth;->h:Ljava/util/Calendar;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-virtual {v8}, Lup7;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    invoke-virtual {v10}, Lup7;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const/16 p1, 0xd

    .line 67
    .line 68
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0xe

    .line 72
    .line 73
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/16 v3, 0x3e8

    .line 81
    .line 82
    div-long/2addr v1, v3

    .line 83
    long-to-int p1, v1

    .line 84
    iget-object v1, p0, Lth;->n:Lm11;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, p1, v0, v2}, Lm11;->v(IIZ)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lth;->r:Lqz4;

    .line 91
    .line 92
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lbv0;

    .line 95
    .line 96
    iget-object p0, p0, Lbv0;->z0:Lou0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lou0;->run()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
