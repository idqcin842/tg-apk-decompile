.class public final Lq6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll7a;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

.field public final synthetic c:Lorg/telegram/ui/SessionsActivity;

.field public final synthetic d:Lr6a;


# direct methods
.method public constructor <init>(Lr6a;Ll7a;Lorg/telegram/tgnet/TLRPC$TL_authorization;Lorg/telegram/ui/SessionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6a;->d:Lr6a;

    .line 5
    .line 6
    iput-object p2, p0, Lq6a;->a:Ll7a;

    .line 7
    .line 8
    iput-object p3, p0, Lq6a;->b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 9
    .line 10
    iput-object p4, p0, Lq6a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v0, p0, Lq6a;->d:Lr6a;

    .line 4
    .line 5
    iget-object v0, v0, Lr6a;->i1:Lorg/telegram/ui/SessionsActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0fd3f4

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 23
    .line 24
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const v0, 0x7f0ffc4a

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v0, 0x7f0fd3f9

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lq38;

    .line 43
    .line 44
    const/16 v4, 0xc

    .line 45
    .line 46
    iget-object v5, p0, Lq6a;->a:Ll7a;

    .line 47
    .line 48
    iget-object v6, p0, Lq6a;->b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 49
    .line 50
    invoke-direct {v3, p0, v5, v6, v4}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0ff673

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lq6a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    invoke-virtual {v2, p0}, Lsd;->f(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    sget p1, Lgkb;->q7:I

    .line 81
    .line 82
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
