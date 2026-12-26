.class public final synthetic Lc26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj26;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj26;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc26;->b:Lj26;

    .line 4
    .line 5
    iput-object p2, p0, Lc26;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lc26;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc26;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lc26;->b:Lj26;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lh15;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj26;->c()V

    .line 16
    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const p0, 0x7f0fcee6

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_0
    invoke-static {p2}, La01;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, p0, Lj26;->b:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v8, Lb26;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {v8, p0, v1, p1}, Lb26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v8}, Lm15;->D(Landroid/content/Context;ILh15;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lckb;La15;Ljava/lang/Runnable;)Lfh7;

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Passkeys;

    .line 69
    .line 70
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 71
    .line 72
    invoke-virtual {p0}, Lj26;->c()V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p2, Lorg/telegram/ui/PasskeysActivity;

    .line 78
    .line 79
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p2, p1}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 86
    .line 87
    .line 88
    const-string p1, "create"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string p1, "addPasskeyRow"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lj26;->x(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
