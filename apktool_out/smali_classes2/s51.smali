.class public final synthetic Ls51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llu0;

.field public final synthetic b:Lckb;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic h:Leu;


# direct methods
.method public synthetic constructor <init>(Llu0;Lckb;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls51;->a:Llu0;

    .line 5
    .line 6
    iput-object p2, p0, Ls51;->b:Lckb;

    .line 7
    .line 8
    iput-object p3, p0, Ls51;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Ls51;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ls51;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls51;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls51;->h:Leu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Ls51;->a:Llu0;

    .line 2
    .line 3
    iget-object v0, p1, Llu0;->c:Lcu0;

    .line 4
    .line 5
    iget-object v1, p0, Ls51;->b:Lckb;

    .line 6
    .line 7
    iget-object v2, p0, Ls51;->c:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v0, 0x7f0ff32d

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lns0;

    .line 22
    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, p0, Ls51;->d:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v4, v6, p1, v1, v5}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f080574

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v3, p1, v0, v4, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0fee1a

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lwz0;

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    iget-object v5, p0, Ls51;->e:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v0, v5, v6, v4}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f08064d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, p1, v0, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0fdb9f

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v8, 0x1

    .line 66
    const v4, 0x7f080579

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Ls51;->h:Leu;

    .line 70
    .line 71
    iget-boolean v7, p0, Ls51;->f:Z

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v8}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
