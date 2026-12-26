.class public final synthetic Lsl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwb8;
.implements Lzo7;
.implements Lpd;
.implements Lh72;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl1;->b:Lvr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-object p0, p0, Lsl1;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lvr1;->Q6(Lkzc;)Lkzc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lxm5;->a:I

    .line 13
    .line 14
    iget v0, v0, Lxm5;->c:I

    .line 15
    .line 16
    iget v2, p0, Lvr1;->Lb:I

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lvr1;->Mb:I

    .line 21
    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iput v1, p0, Lvr1;->Lb:I

    .line 25
    .line 26
    iput v0, p0, Lvr1;->Mb:I

    .line 27
    .line 28
    iget-object v2, p0, Lvr1;->m1:Ljq1;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljq1;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lvr1;->w:Lry;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ltzc;->j(Lkzc;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lvr1;->Z3:Lhd;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lvr1;->z5()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lvr1;->D5()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lvr1;->O7()V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    iget-object v0, p1, Lkzc;->a:Lhzc;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lhzc;->p(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-boolean v0, p0, Lvr1;->Kb:Z

    .line 63
    .line 64
    if-eq v0, p2, :cond_3

    .line 65
    .line 66
    iput-boolean p2, p0, Lvr1;->Kb:Z

    .line 67
    .line 68
    iget-object p2, p0, Lvr1;->m1:Ljq1;

    .line 69
    .line 70
    invoke-virtual {p2}, Lfja;->K()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lvr1;->F1:Ldo1;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-static {p0, p1}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 78
    .line 79
    .line 80
    :cond_4
    sget-object p0, Lkzc;->b:Lkzc;

    .line 81
    .line 82
    return-object p0
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsl1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsl1;->b:Lvr1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvr1;->s8(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Lvr1;->r8(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b([F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsl1;->b:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lvr1;->ab:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    aput v0, p1, v1

    .line 15
    .line 16
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget p0, p0, Lvr1;->R9:F

    .line 24
    .line 25
    add-float/2addr v0, p0

    .line 26
    const/high16 p0, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-static {p0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    sub-float/2addr v0, p0

    .line 34
    const/4 p0, 0x0

    .line 35
    aput v0, p1, p0

    .line 36
    .line 37
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lsl1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsl1;->b:Lvr1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt3c;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p1, "package:"

    .line 20
    .line 21
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 24
    .line 25
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
