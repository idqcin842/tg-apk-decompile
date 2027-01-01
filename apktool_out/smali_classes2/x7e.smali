.class public final synthetic Lx7e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ThemeActivity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ThemeActivity;ILjava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx7e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx7e;->b:Lorg/telegram/ui/ThemeActivity;

    .line 4
    .line 5
    iput p2, p0, Lx7e;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lx7e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lx7e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lx7e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget v2, p0, Lx7e;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lx7e;->b:Lorg/telegram/ui/ThemeActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sput v2, Lgca;->k0:I

    .line 17
    .line 18
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "searchEngineType"

    .line 27
    .line 28
    sget v3, Lgca;->k0:I

    .line 29
    .line 30
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->X0:Z

    .line 37
    .line 38
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 39
    .line 40
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->P:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 49
    .line 50
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->P:I

    .line 51
    .line 52
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/c0;->t(Lo69;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/app/Dialog;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    sput v2, Lgca;->o1:I

    .line 66
    .line 67
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "distanceSystemType"

    .line 76
    .line 77
    sget v3, Lgca;->o1:I

    .line 78
    .line 79
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    sput-object p1, Lx96;->g0:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->W0:Z

    .line 89
    .line 90
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 91
    .line 92
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->O:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 101
    .line 102
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->O:I

    .line 103
    .line 104
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/c0;->t(Lo69;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroid/app/Dialog;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
