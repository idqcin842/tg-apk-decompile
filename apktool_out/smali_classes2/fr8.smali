.class public final synthetic Lfr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr8;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;


# direct methods
.method public synthetic constructor <init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfr8;->b:Lpr8;

    .line 4
    .line 5
    iput-object p2, p0, Lfr8;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfr8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfr8;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Lor8;

    .line 10
    .line 11
    iget-object v4, p0, Lfr8;->b:Lpr8;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget v6, v4, Lpr8;->b:I

    .line 18
    .line 19
    iget-object p0, v4, Lpr8;->a:Lkca;

    .line 20
    .line 21
    iget-wide v7, p0, Ltr8;->c:J

    .line 22
    .line 23
    iget-object p0, v4, Lpr8;->c:Lckb;

    .line 24
    .line 25
    invoke-static {p0}, Lgkb;->b1(Lckb;)Lckb;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v10, 0x2

    .line 30
    invoke-direct/range {v3 .. v10}, Lor8;-><init>(Lpr8;Landroid/content/Context;IJLckb;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lfra;->V1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    new-instance v4, Lor8;

    .line 41
    .line 42
    iget-object v5, p0, Lfr8;->b:Lpr8;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v7, v5, Lpr8;->b:I

    .line 49
    .line 50
    iget-object p0, v5, Lpr8;->a:Lkca;

    .line 51
    .line 52
    iget-wide v8, p0, Ltr8;->c:J

    .line 53
    .line 54
    iget-object p0, v5, Lpr8;->c:Lckb;

    .line 55
    .line 56
    invoke-static {p0}, Lgkb;->b1(Lckb;)Lckb;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/4 v11, 0x1

    .line 61
    invoke-direct/range {v4 .. v11}, Lor8;-><init>(Lpr8;Landroid/content/Context;IJLckb;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2, v1}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lfra;->I1()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    new-instance v5, Lor8;

    .line 72
    .line 73
    iget-object v6, p0, Lfr8;->b:Lpr8;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v8, v6, Lpr8;->b:I

    .line 80
    .line 81
    iget-object p0, v6, Lpr8;->a:Lkca;

    .line 82
    .line 83
    iget-wide v9, p0, Ltr8;->c:J

    .line 84
    .line 85
    iget-object p0, v6, Lpr8;->c:Lckb;

    .line 86
    .line 87
    invoke-static {p0}, Lgkb;->b1(Lckb;)Lckb;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct/range {v5 .. v12}, Lor8;-><init>(Lpr8;Landroid/content/Context;IJLckb;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2, v1}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-virtual {v5, p0}, Lfra;->v2(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
