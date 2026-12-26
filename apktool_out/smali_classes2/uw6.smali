.class public final Luw6;
.super Lfx6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhw1;Lorg/telegram/ui/ActionBar/e;Lcu0;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luw6;->E:B

    .line 14
    iput-object p1, p0, Luw6;->F:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move-wide p3, p4

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lfx6;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;JZ)V

    return-void
.end method

.method public constructor <init>(Lor0;Lor0;Landroid/widget/FrameLayout;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luw6;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Luw6;->F:Ljava/lang/Object;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    move-object p2, p3

    .line 8
    move-wide p3, p4

    .line 9
    const/4 p5, 0x1

    .line 10
    invoke-direct/range {p0 .. p5}, Lfx6;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;JZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iget-byte v0, p0, Luw6;->E:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Luw6;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lhw1;

    .line 11
    .line 12
    iget-object v0, v2, Lhw1;->M1:Liza;

    .line 13
    .line 14
    iget-object v3, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Liza;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p0, v2, Ld8c;->r1:Lc8c;

    .line 36
    .line 37
    iget-object p0, p0, Lc8c;->L:Ll7;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lfx6;->f(Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_0
    if-eqz p3, :cond_3

    .line 48
    .line 49
    check-cast v2, Lor0;

    .line 50
    .line 51
    invoke-static {v2}, Lor0;->Z(Lor0;)Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lfx6;->f(Ljava/lang/String;ZZ)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
