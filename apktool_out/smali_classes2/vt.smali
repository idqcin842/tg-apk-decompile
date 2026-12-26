.class public final synthetic Lvt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvt;->b:F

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvt;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lvt;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lvt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Loo9;

    .line 12
    .line 13
    iput v2, p0, Loo9;->i:F

    .line 14
    .line 15
    iget-object p0, p0, Loo9;->f:Lw14;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lw14;->R(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lrn9;

    .line 24
    .line 25
    iget-object p0, p0, Lrn9;->a:Lco9;

    .line 26
    .line 27
    iget v0, p0, Lco9;->t0:F

    .line 28
    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput v2, p0, Lco9;->t0:F

    .line 34
    .line 35
    invoke-virtual {p0}, Lco9;->r()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lco9;->f:Lbo9;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lul8;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    cmpl-float v0, v2, v0

    .line 48
    .line 49
    iget-object v2, p0, Lul8;->c:Lmgc;

    .line 50
    .line 51
    iget v3, v2, Lxl8;->x:I

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-ge v3, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    invoke-virtual {v2, v3, v1}, Lxl8;->c(IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-lez v3, :cond_3

    .line 64
    .line 65
    sub-int/2addr v3, v1

    .line 66
    invoke-virtual {v2, v3, v1}, Lxl8;->c(IZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lul8;->b:Z

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 74
    .line 75
    invoke-static {p0, v2}, Lorg/telegram/ui/web/HttpGetFileTask;->a(Lorg/telegram/ui/web/HttpGetFileTask;F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Liy0;

    .line 80
    .line 81
    iget-object v0, p0, Liy0;->a:Lwy0;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    cmpl-float v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Liy0;->E:Lsz0;

    .line 92
    .line 93
    invoke-virtual {p0}, Lsz0;->b()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/o;

    .line 98
    .line 99
    iget-object p0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 100
    .line 101
    iget-object p0, p0, Lauc;->N:Lta0;

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Lta0;->c(ZF)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
