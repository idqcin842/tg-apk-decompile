.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbg6;


# direct methods
.method public synthetic constructor <init>(Lbg6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf6;->b:Lbg6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsf6;->b:Lbg6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Luv2;

    .line 10
    .line 11
    iget-object v0, p0, Lbg6;->K:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lwf6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lwf6;-><init>(Lbg6;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Luv2;->r:Ltv2;

    .line 22
    .line 23
    iget-object p0, p0, Lbg6;->m0:Lcg6;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lbg6;->m0:Lcg6;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lge2;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcg6;->H:Z

    .line 40
    .line 41
    xor-int/2addr v0, v1

    .line 42
    iput-boolean v0, p0, Lcg6;->H:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lge2;->c(ZZ)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcg6;->H:Z

    .line 48
    .line 49
    iget-object p0, p0, Lcg6;->d0:Lxp5;

    .line 50
    .line 51
    const/16 v0, 0x24

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lq01;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "SyncContactsOn"

    .line 62
    .line 63
    const v1, 0x7f0fd3b8    # 1.911789E38f

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0e0038

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {p0, v1, p1, v2, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance p1, Lq01;

    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "SyncContactsOff"

    .line 79
    .line 80
    const v1, 0x7f0fd3b9

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0e0037

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
