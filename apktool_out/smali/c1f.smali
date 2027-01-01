.class public final synthetic Lc1f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq9;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Luq9;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc1f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc1f;->b:Luq9;

    .line 8
    .line 9
    iput p2, p0, Lc1f;->d:I

    .line 10
    .line 11
    iput-wide p3, p0, Lc1f;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Luq9;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lc1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1f;->b:Luq9;

    iput-wide p2, p0, Lc1f;->c:J

    iput p4, p0, Lc1f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lc1f;->a:B

    .line 2
    .line 3
    iget v1, p0, Lc1f;->d:I

    .line 4
    .line 5
    iget-wide v2, p0, Lc1f;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lc1f;->b:Luq9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Le1f;

    .line 15
    .line 16
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p0, Ld34;

    .line 19
    .line 20
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 21
    .line 22
    iget-object p0, p0, Lj34;->s:Lz53;

    .line 23
    .line 24
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 25
    .line 26
    iget-object v0, v0, Ljq;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmx6;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lw53;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2, v3, v1}, Lw53;-><init>(Luk;JI)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3fd

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v4}, Lz53;->V(Luk;ILm66;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Le1f;

    .line 48
    .line 49
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 50
    .line 51
    check-cast p0, Ld34;

    .line 52
    .line 53
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 54
    .line 55
    iget-object p0, p0, Lj34;->s:Lz53;

    .line 56
    .line 57
    iget-object v0, p0, Lz53;->d:Ljq;

    .line 58
    .line 59
    iget-object v0, v0, Ljq;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lmx6;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lz53;->R(Lmx6;)Luk;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lw53;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1, v2, v3}, Lw53;-><init>(Luk;IJ)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3fa

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v4}, Lz53;->V(Luk;ILm66;)V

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
