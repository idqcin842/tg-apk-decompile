.class public final synthetic Lm68;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls68;

.field public final synthetic c:Lckb;


# direct methods
.method public synthetic constructor <init>(Ls68;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm68;->b:Ls68;

    .line 4
    .line 5
    iput-object p2, p0, Lm68;->c:Lckb;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lm68;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lm68;->c:Lckb;

    .line 5
    .line 6
    iget-object p0, p0, Lm68;->b:Ls68;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput-byte p1, p0, Ls68;->z0:B

    .line 13
    .line 14
    iget-object p1, p0, Ls68;->A0:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ls68;->B0:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls68;->C0:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v0, Lgkb;->og:I

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ls68;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    const/4 p1, 0x1

    .line 38
    iput-byte p1, p0, Ls68;->z0:B

    .line 39
    .line 40
    iget-object p1, p0, Ls68;->A0:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ls68;->B0:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v2, Lgkb;->og:I

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-static {p1, v2, v1, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ls68;->C0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ls68;->c()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    const/4 p1, 0x0

    .line 64
    iput-byte p1, p0, Ls68;->z0:B

    .line 65
    .line 66
    iget-object p1, p0, Ls68;->A0:Landroid/widget/ImageView;

    .line 67
    .line 68
    sget v2, Lgkb;->og:I

    .line 69
    .line 70
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-static {p1, v2, v1, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ls68;->B0:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ls68;->C0:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ls68;->c()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
