.class public final synthetic Lvla;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp98;


# direct methods
.method public synthetic constructor <init>(Lp98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvla;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvla;->b:Lp98;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lvla;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lvla;->b:Lp98;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/ui/PhotoViewer;->x(ZZF)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 20
    .line 21
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 24
    .line 25
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/ui/PhotoViewer;->x(ZZF)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/ui/PhotoViewer;->x(ZZF)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 40
    .line 41
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    const/high16 p1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/ui/PhotoViewer;->x(ZZF)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 50
    .line 51
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    const p1, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/ui/PhotoViewer;->x(ZZF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
