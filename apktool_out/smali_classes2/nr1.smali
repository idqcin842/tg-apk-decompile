.class public final synthetic Lnr1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltr1;


# direct methods
.method public synthetic constructor <init>(Ltr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnr1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr1;->b:Ltr1;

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
    iget-byte v0, p0, Lnr1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnr1;->b:Ltr1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltr1;->t:Lvz6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lvz6;->J:Lvz6;

    .line 12
    .line 13
    iget-object v0, p0, Ltr1;->u:Lvz6;

    .line 14
    .line 15
    iput-object v1, v0, Lvz6;->J:Lvz6;

    .line 16
    .line 17
    iput-object v1, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltr1;->u(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    iget-object v0, p0, Ltr1;->G:Lvr1;

    .line 33
    .line 34
    const-string v1, "drawableMsgOut"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvr1;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lvz6;

    .line 41
    .line 42
    iput-object v1, p0, Ltr1;->t:Lvz6;

    .line 43
    .line 44
    invoke-static {v0}, Lvr1;->W2(Lvr1;)Ljh5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljh5;->getMessageDrawableOutStart()Lvz6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lvz6;->J:Lvz6;

    .line 53
    .line 54
    const-string v1, "drawableMsgOutMedia"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lvr1;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lvz6;

    .line 61
    .line 62
    iput-object v1, p0, Ltr1;->u:Lvz6;

    .line 63
    .line 64
    invoke-static {v0}, Lvr1;->X2(Lvr1;)Ljh5;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljh5;->getMessageDrawableOutMediaStart()Lvz6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lvz6;->J:Lvz6;

    .line 73
    .line 74
    iget-object v1, p0, Ltr1;->t:Lvz6;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput v2, v1, Lvz6;->K:F

    .line 78
    .line 79
    iget-object v1, p0, Ltr1;->u:Lvz6;

    .line 80
    .line 81
    iput v2, v1, Lvz6;->K:F

    .line 82
    .line 83
    invoke-virtual {v0}, Lvr1;->ed()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ltr1;->u(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
