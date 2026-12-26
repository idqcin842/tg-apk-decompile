.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq5;

.field public final synthetic c:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lrq5;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb20;->b:Lrq5;

    .line 4
    .line 5
    iput-object p2, p0, Lb20;->c:Lrq5;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lb20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb20;->c:Lrq5;

    .line 4
    .line 5
    iget-object p0, p0, Lb20;->b:Lrq5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/video/VideoAds;->f(Lrq5;Lrq5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_5
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_6
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_7
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_8
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_9
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_a
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_b
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_c
    invoke-virtual {p0, v1}, Lrq5;->N(Lrq5;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
