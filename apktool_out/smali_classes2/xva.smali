.class public final synthetic Lxva;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llwa;


# direct methods
.method public synthetic constructor <init>(Llwa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxva;->b:Llwa;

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
    iget-byte p1, p0, Lxva;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxva;->b:Llwa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Llwa;->z1:Lyd2;

    .line 9
    .line 10
    iget-object v0, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 11
    .line 12
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lyd2;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 20
    .line 21
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Llwa;->v1:J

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
    iput-wide v0, p0, Llwa;->u1:J

    .line 32
    .line 33
    invoke-virtual {p0}, Llwa;->C0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Llwa;->t1:Lkwa;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Llwa;->u1:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lkwa;->setMyPrivacy(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Llwa;->dismiss()V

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
