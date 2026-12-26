.class public final synthetic Ldr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr2;

.field public final synthetic c:Lhz8;


# direct methods
.method public synthetic constructor <init>(Lnr2;Lhz8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldr2;->b:Lnr2;

    .line 4
    .line 5
    iput-object p2, p0, Ldr2;->c:Lhz8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ldr2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ldr2;->c:Lhz8;

    .line 5
    .line 6
    iget-object p0, p0, Ldr2;->b:Lnr2;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnr2;->Q:Llk5;

    .line 12
    .line 13
    invoke-virtual {p1}, Llk5;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x55

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lhz8;->L(I)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lnr2;->y:Lahb;

    .line 25
    .line 26
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 27
    .line 28
    invoke-virtual {p0}, Lkz8;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v0, v0, v0}, Lhz8;->J(IZZ)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Lnr2;->Q:Llk5;

    .line 37
    .line 38
    invoke-virtual {p1}, Llk5;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0x56

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lhz8;->L(I)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lnr2;->E:Lahb;

    .line 50
    .line 51
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 52
    .line 53
    invoke-virtual {p0}, Lkz8;->d()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1, v0, v0, v0}, Lhz8;->J(IZZ)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
