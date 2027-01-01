.class public final synthetic Luue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/UserInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luue;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luue;->b:Lorg/telegram/ui/UserInfoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Luue;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luue;->b:Lorg/telegram/ui/UserInfoActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkjb;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->O:Lkjb;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    const v3, 0x7f0ff0f4

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0e0036

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, p1, v4, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->n0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Lxeb;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->N:Lxeb;

    .line 51
    .line 52
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->y:Lta;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->n0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
