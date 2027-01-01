.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkr3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lkr3;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lkr3;->a:B

    .line 2
    .line 3
    iget v0, p0, Lkr3;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lkr3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "sortContactsBy"

    .line 24
    .line 25
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ls59;->g(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->K0(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lhv6;

    .line 46
    .line 47
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lor3;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lor3;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget p2, p0, Lor3;->n:I

    .line 56
    .line 57
    sub-int/2addr v0, p2

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lor3;->m0()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lor3;->f:Lnr3;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lnr3;->a()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
