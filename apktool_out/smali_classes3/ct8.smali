.class public final synthetic Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgt8;


# direct methods
.method public synthetic constructor <init>(Lgt8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lct8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lct8;->b:Lgt8;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lct8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lct8;->b:Lgt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lgt8;->S:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lgt8;->F:Lpv4;

    .line 17
    .line 18
    iget-object v1, p0, Lgt8;->h:Let8;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgt8;->G:Lpi0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpi0;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgt8;->r:Lpnc;

    .line 29
    .line 30
    new-instance v1, Lct8;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lct8;-><init>(Lgt8;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lpnc;->E:Linc;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Linc;->b:Lenc;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lct8;->run()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v1, p0, Linc;->d:Lct8;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Lct8;->run()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lgt8;->S:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lgt8;->a(F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
