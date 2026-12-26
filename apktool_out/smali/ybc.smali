.class public final synthetic Lybc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lud5;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lud5;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lybc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lybc;->b:Lud5;

    .line 8
    .line 9
    iput p2, p0, Lybc;->d:I

    .line 10
    .line 11
    iput-wide p3, p0, Lybc;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lud5;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lybc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybc;->b:Lud5;

    iput-wide p2, p0, Lybc;->c:J

    iput p4, p0, Lybc;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lybc;->a:B

    .line 2
    .line 3
    iget v1, p0, Lybc;->d:I

    .line 4
    .line 5
    iget-wide v2, p0, Lybc;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lybc;->b:Lud5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lacc;

    .line 15
    .line 16
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p0, Lr14;

    .line 19
    .line 20
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 21
    .line 22
    iget-object p0, p0, Lw14;->s:Lu53;

    .line 23
    .line 24
    iget-object v0, p0, Lu53;->d:Lpp;

    .line 25
    .line 26
    iget-object v0, v0, Lpp;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luv6;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lu53;->R(Luv6;)Lck;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lr53;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2, v3, v1}, Lr53;-><init>(Lck;JI)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3fd

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v4}, Lu53;->V(Lck;ILe46;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lacc;

    .line 48
    .line 49
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 50
    .line 51
    check-cast p0, Lr14;

    .line 52
    .line 53
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 54
    .line 55
    iget-object p0, p0, Lw14;->s:Lu53;

    .line 56
    .line 57
    iget-object v0, p0, Lu53;->d:Lpp;

    .line 58
    .line 59
    iget-object v0, v0, Lpp;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Luv6;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lu53;->R(Luv6;)Lck;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lr53;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1, v2, v3}, Lr53;-><init>(Lck;IJ)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3fa

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v4}, Lu53;->V(Lck;ILe46;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
