.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqn;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsn;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsn;ILjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmn;->b:Lsn;

    .line 4
    .line 5
    iput p2, p0, Lmn;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lmn;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lmn;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lmn;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v3, p0, Lmn;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lmn;->b:Lsn;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lsn;->j:F

    .line 14
    .line 15
    float-to-double v4, v0

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-int v0, v4

    .line 21
    sub-int/2addr v3, v0

    .line 22
    invoke-virtual {p0, v3, p1}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lpn;

    .line 27
    .line 28
    iget v3, p0, Lsn;->j:F

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v3, v1}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lsn;->j:F

    .line 37
    .line 38
    iget v1, v0, Lpn;->f:F

    .line 39
    .line 40
    add-float/2addr p1, v1

    .line 41
    iput p1, p0, Lsn;->j:F

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lsn;->g(Lpn;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget v0, p0, Lsn;->d:F

    .line 48
    .line 49
    float-to-double v4, v0

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-int v0, v4

    .line 55
    sub-int/2addr v3, v0

    .line 56
    invoke-virtual {p0, v3, p1}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lpn;

    .line 61
    .line 62
    iget v3, p0, Lsn;->d:F

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v3, v1}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lsn;->d:F

    .line 71
    .line 72
    iget v1, v0, Lpn;->f:F

    .line 73
    .line 74
    add-float/2addr p1, v1

    .line 75
    iput p1, p0, Lsn;->d:F

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lsn;->f(Lpn;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
