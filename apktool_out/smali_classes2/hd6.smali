.class public final synthetic Lhd6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd6;


# direct methods
.method public synthetic constructor <init>(Lrd6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhd6;->b:Lrd6;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lhd6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhd6;->b:Lrd6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 9
    .line 10
    iget-object p0, p0, Lrd6;->b:Lod6;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lsd6;->J1(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lrd6;->t(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lrd6;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    new-instance v0, Lhd6;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Lhd6;-><init>(Lrd6;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xc8

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Lrd6;->a:Lod6;

    .line 39
    .line 40
    iget-object v1, p0, Lrd6;->h0:Lsd6;

    .line 41
    .line 42
    iget-object v2, p0, Lrd6;->b:Lod6;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-boolean v3, v1, Lsd6;->d0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lrd6;->U:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v1, v2}, Lsd6;->J1(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lsd6;->J1(Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-byte v0, v1, Lsd6;->G:B

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lrd6;->s()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
