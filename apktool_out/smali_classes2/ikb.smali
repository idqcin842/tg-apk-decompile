.class public final synthetic Likb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ThemeActivity;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ThemeActivity;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Likb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Likb;->b:Lorg/telegram/ui/ThemeActivity;

    .line 4
    .line 5
    iput-object p2, p0, Likb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Likb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Likb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object p0, p0, Likb;->b:Lorg/telegram/ui/ThemeActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Llp9;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v4, 0x7f0e00bb

    .line 32
    .line 33
    .line 34
    const v5, 0x7f0fe0a9

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v3, v2, p1}, Lpqe;->c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v0, Lgba;->q0:Z

    .line 41
    .line 42
    invoke-static {}, Lgba;->y()V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->O0:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/app/Dialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lh49;

    .line 57
    .line 58
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/f0;

    .line 67
    .line 68
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/f0;->t(Lj59;I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_0
    const/4 p1, 0x0

    .line 75
    sput-boolean p1, Lgba;->q0:Z

    .line 76
    .line 77
    invoke-static {}, Lgba;->y()V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/ThemeActivity;->O0:Z

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/app/Dialog;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lh49;

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/f0;

    .line 102
    .line 103
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 104
    .line 105
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/f0;->t(Lj59;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
