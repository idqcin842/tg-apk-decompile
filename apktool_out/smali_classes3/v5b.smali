.class public final synthetic Lv5b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le6b;


# direct methods
.method public synthetic constructor <init>(Le6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv5b;->b:Le6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv5b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv5b;->b:Le6b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Le6b;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj6b;->dismiss()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lj6b;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Le6b;->n:La6b;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Le6b;->f:Lh49;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Le6b;->k()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    iput v0, p0, Lj6b;->C1:I

    .line 42
    .line 43
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Le6b;->w:La21;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lj6b;->A0()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lzec;->E(I)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 67
    .line 68
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 69
    .line 70
    invoke-static {v0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lj6b;->y0(Lj6b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    iput-boolean v1, p0, Le6b;->V:Z

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
