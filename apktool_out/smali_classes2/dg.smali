.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lvn7;

.field public final synthetic e:Lni;

.field public final synthetic f:Loi;

.field public final synthetic h:Ljava/util/Calendar;

.field public final synthetic n:Lrj;

.field public final synthetic r:[Z

.field public final synthetic s:[I

.field public final synthetic w:Lre6;


# direct methods
.method public synthetic constructor <init>([ZJJLvn7;Lni;Loi;Ljava/util/Calendar;Lrj;[Z[ILre6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg;->a:[Z

    .line 5
    .line 6
    iput-wide p2, p0, Ldg;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ldg;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Ldg;->d:Lvn7;

    .line 11
    .line 12
    iput-object p7, p0, Ldg;->e:Lni;

    .line 13
    .line 14
    iput-object p8, p0, Ldg;->f:Loi;

    .line 15
    .line 16
    iput-object p9, p0, Ldg;->h:Ljava/util/Calendar;

    .line 17
    .line 18
    iput-object p10, p0, Ldg;->n:Lrj;

    .line 19
    .line 20
    iput-object p11, p0, Ldg;->r:[Z

    .line 21
    .line 22
    iput-object p12, p0, Ldg;->s:[I

    .line 23
    .line 24
    iput-object p13, p0, Ldg;->w:Lre6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Ldg;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    iget-wide v1, p0, Ldg;->b:J

    .line 7
    .line 8
    iget-wide v3, p0, Ldg;->c:J

    .line 9
    .line 10
    cmp-long p1, v1, v3

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    move v7, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v7, v0

    .line 18
    :goto_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v8, p0, Ldg;->d:Lvn7;

    .line 25
    .line 26
    iget-object v9, p0, Ldg;->e:Lni;

    .line 27
    .line 28
    iget-object v10, p0, Ldg;->f:Loi;

    .line 29
    .line 30
    invoke-static/range {v1 .. v10}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, p0, Ldg;->h:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {v8}, Lvn7;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-virtual {v9}, Lvn7;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-virtual {v10}, Lvn7;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/16 p1, 0xd

    .line 72
    .line 73
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0xe

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Ldg;->r:[Z

    .line 82
    .line 83
    aget-boolean p1, p1, v0

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const-wide/16 v3, 0x3e8

    .line 90
    .line 91
    div-long/2addr v1, v3

    .line 92
    long-to-int v1, v1

    .line 93
    iget-object v2, p0, Ldg;->s:[I

    .line 94
    .line 95
    aget v0, v2, v0

    .line 96
    .line 97
    iget-object v2, p0, Ldg;->n:Lrj;

    .line 98
    .line 99
    invoke-interface {v2, v1, v0, p1}, Lrj;->l(IIZ)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ldg;->w:Lre6;

    .line 103
    .line 104
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Llu0;

    .line 107
    .line 108
    iget-object p0, p0, Llu0;->w0:Lyt0;

    .line 109
    .line 110
    invoke-virtual {p0}, Lyt0;->run()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
