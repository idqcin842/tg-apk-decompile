.class public final synthetic Li61;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbv0;

.field public final synthetic b:Ls7e;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic h:Lwu;


# direct methods
.method public synthetic constructor <init>(Lbv0;Ls7e;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li61;->a:Lbv0;

    .line 5
    .line 6
    iput-object p2, p0, Li61;->b:Ls7e;

    .line 7
    .line 8
    iput-object p3, p0, Li61;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Li61;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li61;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-boolean p6, p0, Li61;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Li61;->h:Lwu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Li61;->a:Lbv0;

    .line 2
    .line 3
    iget-object v0, p1, Lbv0;->c:Lsu0;

    .line 4
    .line 5
    iget-object v1, p0, Li61;->b:Ls7e;

    .line 6
    .line 7
    iget-object v2, p0, Li61;->c:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v0, 0x7f0ff30a

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Leu0;

    .line 22
    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    iget-object v6, p0, Li61;->d:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v4, v6, p1, v1, v5}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f08057b

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v3, p1, v0, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0fedd0

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lwx0;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    iget-object v5, p0, Li61;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v5, v6, v4}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const v4, 0x7f080654

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, p1, v0, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0fdb30

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v8, 0x1

    .line 67
    const v4, 0x7f080580

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Li61;->h:Lwu;

    .line 71
    .line 72
    iget-boolean v7, p0, Li61;->f:Z

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v8}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lht5;->c0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
