.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lsy7;

.field public final synthetic b:B

.field public final synthetic c:Ldw9;

.field public final synthetic d:Lqy7;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILqy7;Lsy7;Ldw9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnx7;->a:Lsy7;

    .line 5
    .line 6
    iput-byte p1, p0, Lnx7;->b:B

    .line 7
    .line 8
    iput-object p4, p0, Lnx7;->c:Ldw9;

    .line 9
    .line 10
    iput-object p2, p0, Lnx7;->d:Lqy7;

    .line 11
    .line 12
    iput-object p5, p0, Lnx7;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v3, p0, Lnx7;->a:Lsy7;

    .line 4
    .line 5
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-byte v1, p0, Lnx7;->b:B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne v1, v7, :cond_0

    .line 19
    .line 20
    const v2, 0x7f0fe1b9

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v2, 0x7f0fe1bb

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 38
    .line 39
    :goto_0
    const v2, 0x7f0ff673

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x7f0f0000

    .line 50
    .line 51
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const v2, 0x7f0fe2b2

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v0, Lox7;

    .line 65
    .line 66
    iget-object v2, p0, Lnx7;->d:Lqy7;

    .line 67
    .line 68
    iget-object v4, p0, Lnx7;->c:Ldw9;

    .line 69
    .line 70
    iget-object v5, p0, Lnx7;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v5}, Lox7;-><init>(ILqy7;Lsy7;Ldw9;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    return v7
.end method
