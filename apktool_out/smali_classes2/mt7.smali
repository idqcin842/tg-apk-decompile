.class public final synthetic Lmt7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu7;


# direct methods
.method public synthetic constructor <init>(Lqu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmt7;->b:Lqu7;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lmt7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lmt7;->b:Lqu7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lqu7;->k0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lqu7;->x0(Loz3;Z)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lqu7;->L0(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Lqu7;->L0(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 28
    .line 29
    instance-of p1, p1, Laib;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p0, Lqu7;->P1:Z

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lqu7;->f0(Z)Laib;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Lqu7;->t0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
