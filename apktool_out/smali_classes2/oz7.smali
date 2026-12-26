.class public final synthetic Loz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loz7;->b:Lorg/telegram/ui/p;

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
    iget-byte v0, p0, Loz7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Loz7;->b:Lorg/telegram/ui/p;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v1, v0, Ld97;->e4:Lqr2;

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/p;->g1:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lorg/telegram/ui/p;->g1:I

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/p;->a1:Lr08;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lr08;->c(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v0, p0, Lorg/telegram/ui/p;->g1:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/p;->e0:Loz7;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/p;->A0()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lorg/telegram/ui/p;->e0:Loz7;

    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_2
    iget-object v0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
