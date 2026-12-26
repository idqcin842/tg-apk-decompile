.class public final synthetic Lhqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnqc;

.field public final synthetic c:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lnqc;Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhqc;->b:Lnqc;

    .line 4
    .line 5
    iput-object p2, p0, Lhqc;->c:Lv8c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhqc;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0xdc

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object v4, p0, Lhqc;->c:Lv8c;

    .line 7
    .line 8
    iget-object p0, p0, Lhqc;->b:Lnqc;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 30
    .line 31
    new-instance v0, Lbqc;

    .line 32
    .line 33
    invoke-direct {v0, p0, v3}, Lbqc;-><init>(Lnqc;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    invoke-interface {v4, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    new-instance v0, Lbqc;

    .line 54
    .line 55
    invoke-direct {v0, p0, v3}, Lbqc;-><init>(Lnqc;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
