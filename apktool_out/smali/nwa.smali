.class public final synthetic Lnwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbxa;


# direct methods
.method public synthetic constructor <init>(Lbxa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnwa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnwa;->b:Lbxa;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lnwa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnwa;->b:Lbxa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbxa;->C1:Lce2;

    .line 9
    .line 10
    iget-object v0, p1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 11
    .line 12
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lce2;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 20
    .line 21
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lbxa;->y1:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/32 v0, 0x28ae10

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-wide v0, p0, Lbxa;->x1:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lbxa;->D0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbxa;->w1:Laxa;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Lbxa;->x1:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Laxa;->setMyPrivacy(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lbxa;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
