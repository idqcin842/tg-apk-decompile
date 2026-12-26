.class public final synthetic Lzbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lud5;

.field public final synthetic c:Lf53;


# direct methods
.method public synthetic constructor <init>(Lud5;Lf53;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzbc;->b:Lud5;

    .line 4
    .line 5
    iput-object p2, p0, Lzbc;->c:Lf53;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzbc;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzbc;->b:Lud5;

    .line 9
    .line 10
    iget-object p0, p0, Lzbc;->c:Lf53;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    monitor-exit p0

    .line 14
    iget-object v0, v0, Lud5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lacc;

    .line 17
    .line 18
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, Lr14;

    .line 21
    .line 22
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 23
    .line 24
    iget-object v2, v0, Lw14;->s:Lu53;

    .line 25
    .line 26
    iget-object v3, v2, Lu53;->d:Lpp;

    .line 27
    .line 28
    iget-object v3, v3, Lpp;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Luv6;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lu53;->R(Luv6;)Lck;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lir2;

    .line 37
    .line 38
    invoke-direct {v4, v3, p0, v1}, Lir2;-><init>(Lck;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x3fc

    .line 42
    .line 43
    invoke-virtual {v2, v3, p0, v4}, Lu53;->V(Lck;ILe46;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    iput-object p0, v0, Lw14;->S:Luj4;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lzbc;->b:Lud5;

    .line 51
    .line 52
    iget-object p0, p0, Lzbc;->c:Lf53;

    .line 53
    .line 54
    iget-object v0, v0, Lud5;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lacc;

    .line 57
    .line 58
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v0, Lr14;

    .line 61
    .line 62
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 63
    .line 64
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 65
    .line 66
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lr53;

    .line 71
    .line 72
    invoke-direct {v3, v2, p0, v1}, Lr53;-><init>(Lck;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x3f7

    .line 76
    .line 77
    invoke-virtual {v0, v2, p0, v3}, Lu53;->V(Lck;ILe46;)V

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
