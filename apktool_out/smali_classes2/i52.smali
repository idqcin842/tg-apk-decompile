.class public final Li52;
.super Ld3b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:B

.field public final synthetic T:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb7c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li52;->S:B

    .line 3
    .line 4
    iput-object p1, p0, Li52;->T:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Ld3b;-><init>(Lckb;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj09;Lckb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li52;->S:B

    .line 12
    iput-object p1, p0, Li52;->T:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ld3b;-><init>(Lckb;Z)V

    return-void
.end method

.method public constructor <init>(Lj52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li52;->S:B

    .line 13
    iput-object p1, p0, Li52;->T:Landroid/view/View;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Ld3b;-><init>(Lckb;Z)V

    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 4

    .line 1
    iget-byte v0, p0, Li52;->S:B

    .line 2
    .line 3
    iget-object v1, p0, Li52;->T:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lb7c;

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lh49;

    .line 36
    .line 37
    invoke-static {v1}, Lx2b;->a(Lh49;)Lx2b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, p1, p2, v1}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast v1, Lj09;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lj09;->b(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v1, Lj52;

    .line 52
    .line 53
    iget-object v0, v1, Lj52;->I:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lza1;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v2, p0, v3}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p1, p2, v2}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
