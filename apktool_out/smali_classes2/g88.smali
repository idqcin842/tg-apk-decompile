.class public final synthetic Lg88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg88;->b:Lorg/telegram/ui/PhotoViewer;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lg88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lg88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->F2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v3, v2, v1}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v3, Lorg/telegram/ui/PhotoViewer;->t7:Lsz0;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v1}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->b2:Lqy1;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lqy1;->W(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, v3, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 45
    .line 46
    const-string v2, "caption_limit"

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    iget-object v1, p0, Lg88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move v3, v2

    .line 64
    move v4, v2

    .line 65
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/PhotoViewer;->F1(ZIIZZZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->i2()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v1, p0, Lg88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/PhotoViewer;->F1(ZIIZZZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
