.class public final synthetic Lpna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfra;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpna;->b:Lfra;

    .line 4
    .line 5
    iput p2, p0, Lpna;->c:I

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lpna;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    iget v2, p0, Lpna;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lpna;->b:Lfra;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput v2, p0, Lfra;->L2:I

    .line 13
    .line 14
    iget-object p1, p0, Lfra;->Q1:Lmpa;

    .line 15
    .line 16
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lfra;->r1()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-le v2, p0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    add-int/2addr v3, v0

    .line 28
    invoke-virtual {p1, v3}, Lzec;->E(I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iput v2, p0, Lfra;->L2:I

    .line 33
    .line 34
    iget-object p1, p0, Lfra;->Q1:Lmpa;

    .line 35
    .line 36
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Lfra;->r1()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-le v2, p0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    add-int/2addr v3, v0

    .line 48
    invoke-virtual {p1, v3}, Lzec;->E(I)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iput v2, p0, Lfra;->L2:I

    .line 53
    .line 54
    iget-object p1, p0, Lfra;->Q1:Lmpa;

    .line 55
    .line 56
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Lfra;->r1()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-le v2, p0, :cond_2

    .line 65
    .line 66
    move v0, v1

    .line 67
    :cond_2
    add-int/2addr v3, v0

    .line 68
    invoke-virtual {p1, v3}, Lzec;->E(I)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iput v2, p0, Lfra;->L2:I

    .line 73
    .line 74
    iget-object p1, p0, Lfra;->Q1:Lmpa;

    .line 75
    .line 76
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0}, Lfra;->r1()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-le v2, p0, :cond_3

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_3
    add-int/2addr v3, v0

    .line 88
    invoke-virtual {p1, v3}, Lzec;->E(I)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
