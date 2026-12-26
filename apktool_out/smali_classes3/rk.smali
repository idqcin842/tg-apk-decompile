.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lrk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lrk;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lup4;FLrp4;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lrk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->c:Ljava/lang/Object;

    iput p2, p0, Lrk;->b:F

    iput-object p3, p0, Lrk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lrk;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iget-object p4, p0, Lrk;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v0, p0, Lrk;->b:F

    .line 7
    .line 8
    iget-object p0, p0, Lrk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lup4;

    .line 14
    .line 15
    check-cast p4, Lrp4;

    .line 16
    .line 17
    iget-object p1, p0, Lup4;->h1:Ltp4;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p1, Lmp4;->L:Z

    .line 26
    .line 27
    iput-object p3, p0, Lup4;->j1:Ldma;

    .line 28
    .line 29
    iput-object p3, p0, Lup4;->k1:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4}, Lrp4;->run()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 38
    .line 39
    check-cast p4, Landroid/view/View;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    const p0, 0x7f090199

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f09019a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
