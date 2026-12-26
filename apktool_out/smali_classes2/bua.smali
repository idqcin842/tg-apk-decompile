.class public final synthetic Lbua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Llu0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;[Llu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbua;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lbua;->b:[Llu0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([Llu0;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbua;->a:B

    iput-object p1, p0, Lbua;->b:[Llu0;

    iput-object p2, p0, Lbua;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbua;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbua;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lbua;->b:[Llu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 15
    .line 16
    .line 17
    const p0, 0x7f0ff431

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    aget-object p0, p0, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f0ff434

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3, p0, v2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    aget-object p0, p0, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 47
    .line 48
    .line 49
    const p0, 0x7f0ff439

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v0, Ldna;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ldna;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lnl;->R1()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    aget-object v1, p0, v2

    .line 72
    .line 73
    iget-object v1, v1, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-static {v1}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    iget-object p0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0}, Llu0;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
