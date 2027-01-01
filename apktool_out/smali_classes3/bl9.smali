.class public final synthetic Lbl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lll9;

.field public final synthetic c:Len9;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lll9;Len9;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbl9;->b:Lll9;

    .line 4
    .line 5
    iput-object p2, p0, Lbl9;->c:Len9;

    .line 6
    .line 7
    iput-wide p3, p0, Lbl9;->d:J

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
    iget-byte v0, p0, Lbl9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbl9;->b:Lll9;

    .line 7
    .line 8
    iget-object v1, p0, Lbl9;->c:Len9;

    .line 9
    .line 10
    iget-wide v2, p0, Lbl9;->d:J

    .line 11
    .line 12
    iget-boolean p0, v0, Lll9;->V:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lll9;->F:Len9;

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lll9;->j:Lol9;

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
    invoke-static {v2, v3}, Lll9;->y(J)J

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
    invoke-virtual {p0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lll9;->k:Lsi8;

    .line 44
    .line 45
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkn9;

    .line 48
    .line 49
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p0, p0, Lkn9;->d:Lo73;

    .line 52
    .line 53
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lbn9;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Lbn9;-><init>(Lo73;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    iget-object v4, p0, Lbl9;->b:Lll9;

    .line 67
    .line 68
    iget-object v5, p0, Lbl9;->c:Len9;

    .line 69
    .line 70
    iget-wide v6, p0, Lbl9;->d:J

    .line 71
    .line 72
    iget-object p0, v4, Lll9;->c:Lwp5;

    .line 73
    .line 74
    new-instance v3, Lbl9;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-direct/range {v3 .. v8}, Lbl9;-><init>(Lll9;Len9;JB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
