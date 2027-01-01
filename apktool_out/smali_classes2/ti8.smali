.class public final synthetic Lti8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lrwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui8;


# direct methods
.method public synthetic constructor <init>(Lui8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lti8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lti8;->b:Lui8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget p1, p1, Ltre;->d:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    check-cast p2, Lt4e;

    .line 17
    .line 18
    iget-object p1, p2, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 19
    .line 20
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 21
    .line 22
    xor-int/2addr p1, p3

    .line 23
    iget-object p0, p0, Lti8;->b:Lui8;

    .line 24
    .line 25
    iput-boolean p1, p0, Lui8;->n:Z

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lui8;->d:Lite;

    .line 31
    .line 32
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ldte;->O(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lui8;->g0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lti8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lti8;->b:Lui8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lui8;->k0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
