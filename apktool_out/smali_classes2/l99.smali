.class public final synthetic Ll99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Ltwe;


# direct methods
.method public synthetic constructor <init>(BLtwe;[Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ll99;->a:B

    iput-object p3, p0, Ll99;->b:[Z

    iput-object p2, p0, Ll99;->c:Ltwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhua;[ZLtwe;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Ll99;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll99;->b:[Z

    .line 8
    .line 9
    iput-object p3, p0, Ll99;->c:Ltwe;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll99;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll99;->c:Ltwe;

    .line 6
    .line 7
    iget-object p0, p0, Ll99;->b:[Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-boolean v0, p0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v0, "cancelled"

    .line 19
    .line 20
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    aput-boolean v1, p0, v2

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    aget-boolean v0, p0, v2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    aput-boolean v1, p0, v2

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p0, Lcf6;

    .line 40
    .line 41
    const/16 v0, 0x13

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcf6;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0xdc

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    aget-boolean v0, p0, v2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    aput-boolean v1, p0, v2

    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
