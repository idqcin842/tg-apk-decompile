.class public final synthetic Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lof9;

.field public final synthetic c:Lsh0;


# direct methods
.method public synthetic constructor <init>(Lof9;Lsh0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lte9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lte9;->b:Lof9;

    .line 4
    .line 5
    iput-object p2, p0, Lte9;->c:Lsh0;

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
    iget-byte v0, p0, Lte9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lte9;->c:Lsh0;

    .line 4
    .line 5
    iget-object p0, p0, Lte9;->b:Lof9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lof9;->g3(Lsh0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lof9;->g3(Lsh0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v1}, Lof9;->h3(Lsh0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p0, v1}, Lof9;->g3(Lsh0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-virtual {p0, v1}, Lof9;->g3(Lsh0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    invoke-virtual {p0, v1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lkj9;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p0, Lkj9;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkj9;->A()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
