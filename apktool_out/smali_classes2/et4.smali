.class public final synthetic Let4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzt4;


# direct methods
.method public synthetic constructor <init>(Lzt4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Let4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Let4;->b:Lzt4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Let4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Let4;->b:Lzt4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Llu0;->I:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p1}, Lmk0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {}, Lcy0;->b()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lzt4;->W0()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object p0, p0, Lzt4;->q2:Ltha;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v0, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, p1

    .line 64
    invoke-virtual {p0, v0}, Ltha;->setTitleMinSideInset(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
