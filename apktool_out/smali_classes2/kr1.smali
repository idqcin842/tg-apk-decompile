.class public final synthetic Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lnr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkr1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr1;->b:Lnr1;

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
    iget-byte v0, p0, Lkr1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkr1;->b:Lnr1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnr1;->o:Li17;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Li17;->J:Li17;

    .line 12
    .line 13
    iget-object v0, p0, Lnr1;->p:Li17;

    .line 14
    .line 15
    iput-object v1, v0, Li17;->J:Li17;

    .line 16
    .line 17
    iput-object v1, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    iget-boolean v0, p0, Lnr1;->n:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnr1;->n:Z

    .line 25
    .line 26
    iget-object v0, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lnr1;->v(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lnr1;->B:Lpr1;

    .line 43
    .line 44
    new-instance v1, Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    iget-object v1, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lnr1;->n:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lnr1;->n()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lnr1;->o()V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string v1, "drawableMsgOut"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lpr1;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Li17;

    .line 75
    .line 76
    iput-object v1, p0, Lnr1;->o:Li17;

    .line 77
    .line 78
    invoke-static {v0}, Lpr1;->c3(Lpr1;)Lrj5;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lrj5;->getMessageDrawableOutStart()Li17;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Li17;->J:Li17;

    .line 87
    .line 88
    const-string v1, "drawableMsgOutMedia"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lpr1;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Li17;

    .line 95
    .line 96
    iput-object v1, p0, Lnr1;->p:Li17;

    .line 97
    .line 98
    invoke-static {v0}, Lpr1;->d3(Lpr1;)Lrj5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Lrj5;->getMessageDrawableOutMediaStart()Li17;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Li17;->J:Li17;

    .line 107
    .line 108
    iget-object v1, p0, Lnr1;->o:Li17;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput v2, v1, Li17;->K:F

    .line 112
    .line 113
    iget-object v1, p0, Lnr1;->p:Li17;

    .line 114
    .line 115
    iput v2, v1, Li17;->K:F

    .line 116
    .line 117
    invoke-virtual {v0}, Lpr1;->vd()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lnr1;->v(F)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
