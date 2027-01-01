.class public final synthetic Lmn1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmn1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lmn1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmn1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lmn1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmn1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, La11;

    .line 9
    .line 10
    iget-object v0, v1, La11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnn1;

    .line 13
    .line 14
    iget-object v2, v0, Lnn1;->b:Lpr1;

    .line 15
    .line 16
    const/16 v0, 0x32

    .line 17
    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v4, v2, Lpr1;->e:Lkjb;

    .line 21
    .line 22
    iget-object v5, v2, Lpr1;->f:Lioc;

    .line 23
    .line 24
    new-instance v10, Lh91;

    .line 25
    .line 26
    iget-boolean v9, p0, Lmn1;->b:Z

    .line 27
    .line 28
    invoke-direct {v10, v1, v9}, Lh91;-><init>(La11;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    iget-wide v0, v2, Lpr1;->w4:J

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, p0}, Lpr1;->Sa(JZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast v1, Lnn1;

    .line 47
    .line 48
    iget-object v0, v1, Lnn1;->b:Lpr1;

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean p0, p0, Lmn1;->b:Z

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lp01;->K:Lp01;

    .line 67
    .line 68
    :goto_1
    move-object v3, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object p0, Lp01;->M:Lp01;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v7, v0, Lpr1;->Na:Lnr1;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move v4, p1

    .line 78
    invoke-virtual/range {v2 .. v7}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
