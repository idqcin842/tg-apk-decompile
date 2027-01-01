.class public final synthetic Lxj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lck3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lck3;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj3;->b:Lck3;

    .line 4
    .line 5
    iput-object p2, p0, Lxj3;->c:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lxj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxj3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxj3;->b:Lck3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lck3;->O:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lwi3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v1, v0, v0}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lwi3;-><init>(Ljava/lang/String;JLceb;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lwi3;->e:Ljava/lang/String;

    .line 31
    .line 32
    const v0, 0x7f080700

    .line 33
    .line 34
    .line 35
    iput v0, v2, Lwi3;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lck3;->b(Lwi3;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0, v1}, Lck3;->D(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
