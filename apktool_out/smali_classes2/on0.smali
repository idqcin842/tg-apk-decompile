.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrn0;

.field public final synthetic c:Lzg8;


# direct methods
.method public synthetic constructor <init>(Lrn0;Lzg8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lon0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lon0;->b:Lrn0;

    .line 4
    .line 5
    iput-object p2, p0, Lon0;->c:Lzg8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lon0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lon0;->c:Lzg8;

    .line 5
    .line 6
    iget-object p0, p0, Lon0;->b:Lrn0;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean p2, p0, Lrn0;->d:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lrn0;->e:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lrn0;->j()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrn0;->f:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lzg8;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Lrn0;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 54
    .line 55
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 56
    .line 57
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ly0;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-direct {p2, p0, v0, v1}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lpqe;->e([Ljava/lang/String;Lv8c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-boolean p2, p0, Lrn0;->d:Z

    .line 72
    .line 73
    iput-boolean p2, p0, Lrn0;->e:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lrn0;->j()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lrn0;->f:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
