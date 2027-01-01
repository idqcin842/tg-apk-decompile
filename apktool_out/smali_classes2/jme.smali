.class public final synthetic Ljme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lh27;


# direct methods
.method public synthetic constructor <init>(ILh27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljme;->a:B

    .line 2
    .line 3
    iput p1, p0, Ljme;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ljme;->c:Lh27;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ljme;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x5

    .line 9
    const/16 v7, 0x76

    .line 10
    .line 11
    iget-object v8, p0, Ljme;->c:Lh27;

    .line 12
    .line 13
    iget p0, p0, Ljme;->b:I

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v8, v0, v5

    .line 26
    .line 27
    aput-object v9, v0, v4

    .line 28
    .line 29
    aput-object v9, v0, v3

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    aput-object v9, v0, v1

    .line 36
    .line 37
    invoke-virtual {p0, v7, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v0, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v8, v0, v5

    .line 48
    .line 49
    aput-object v9, v0, v4

    .line 50
    .line 51
    aput-object v9, v0, v3

    .line 52
    .line 53
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    aput-object v3, v0, v1

    .line 58
    .line 59
    invoke-virtual {p0, v7, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
