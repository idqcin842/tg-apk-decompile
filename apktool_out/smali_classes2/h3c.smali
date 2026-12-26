.class public final synthetic Lh3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh3c;->b:Lt3c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lh3c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lh3c;->b:Lt3c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lt3c;->s:Lwr7;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    invoke-virtual {p0, v1, v1, v3}, Lwr7;->b(FFZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lt3c;->f0:Ld13;

    .line 24
    .line 25
    check-cast p1, Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lt3c;->f0:Ld13;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lt3c;->w:Lwr7;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-virtual {p0, v1, v1, v3}, Lwr7;->b(FFZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
