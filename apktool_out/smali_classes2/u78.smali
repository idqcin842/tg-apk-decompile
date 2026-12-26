.class public final synthetic Lu78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:Lq13;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Lq13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Lu78;->c:Lq13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lu78;->a:B

    .line 2
    .line 3
    const v0, 0x7f0fd3ea

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lu78;->c:Lq13;

    .line 8
    .line 9
    iget-object p0, p0, Lu78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 17
    .line 18
    iget-object p1, p1, Lw07;->X0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 27
    .line 28
    invoke-static {p0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, La01;

    .line 33
    .line 34
    invoke-direct {p1, p0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 52
    .line 53
    iget-object p1, p1, Lw07;->W0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 62
    .line 63
    invoke-static {p0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, La01;

    .line 68
    .line 69
    invoke-direct {p1, p0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
