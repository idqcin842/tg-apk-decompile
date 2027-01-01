.class public final Lzx1;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny1;


# direct methods
.method public synthetic constructor <init>(Lny1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzx1;->b:Lny1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzx1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lzx1;->b:Lny1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lny1;->k2:Lgia;

    .line 10
    .line 11
    const/16 v2, -0x64

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lny1;->o2:Lnia;

    .line 16
    .line 17
    iget-object p0, p0, Lny1;->t2:Lp7;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0}, Lgia;->U(Lnia;Lp7;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, -0x65

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lny1;->v2:Lp7;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v2, -0x66

    .line 34
    .line 35
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lny1;->x2:Lp7;

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v2, -0x67

    .line 46
    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lny1;->r2:Lnia;

    .line 50
    .line 51
    iget-object p0, p0, Lny1;->z2:Lp7;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Lgia;->U(Lnia;Lp7;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eq p1, v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lny1;->m4:Lby1;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lby1;->J(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p0, p0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()La6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, La6;->b(I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget-object v0, p0, Lny1;->K1:Lby1;

    .line 78
    .line 79
    if-ne p1, v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lby1;->s()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Lny1;->dismiss()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {v0, p1}, Lby1;->J(I)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_1
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
