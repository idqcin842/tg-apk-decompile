.class public final synthetic Lfk9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lok9;

.field public final synthetic c:Lbm9;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lok9;Lbm9;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfk9;->b:Lok9;

    .line 4
    .line 5
    iput-object p2, p0, Lfk9;->c:Lbm9;

    .line 6
    .line 7
    iput-wide p3, p0, Lfk9;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lfk9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfk9;->b:Lok9;

    .line 7
    .line 8
    iget-object v1, p0, Lfk9;->c:Lbm9;

    .line 9
    .line 10
    iget-wide v2, p0, Lfk9;->d:J

    .line 11
    .line 12
    iget-boolean p0, v0, Lok9;->U:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lok9;->F:Lbm9;

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lok9;->j:Lsk9;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "camera switch first preview frame: path=DUAL_ACTIVE, totalElapsedMs="

    .line 25
    .line 26
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lok9;->y(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lok9;->k:Lt49;

    .line 44
    .line 45
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lim9;

    .line 48
    .line 49
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p0, p0, Lim9;->d:Liu3;

    .line 52
    .line 53
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Li19;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    iget-object v4, p0, Lfk9;->b:Lok9;

    .line 68
    .line 69
    iget-object v5, p0, Lfk9;->c:Lbm9;

    .line 70
    .line 71
    iget-wide v6, p0, Lfk9;->d:J

    .line 72
    .line 73
    iget-object p0, v4, Lok9;->c:Len5;

    .line 74
    .line 75
    new-instance v3, Lfk9;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-direct/range {v3 .. v8}, Lfk9;-><init>(Lok9;Lbm9;JB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
