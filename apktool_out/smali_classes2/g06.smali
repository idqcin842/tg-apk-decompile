.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lty5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILjava/lang/String;Lty5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput p2, p0, Lg06;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lg06;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lg06;->e:Lty5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lg06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lry5;

    .line 9
    .line 10
    iget-object v2, p0, Lg06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 11
    .line 12
    iget v5, p0, Lg06;->c:I

    .line 13
    .line 14
    iget-object v6, p0, Lg06;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lg06;->e:Lty5;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lry5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lty5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v4, p1

    .line 28
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lb57;

    .line 31
    .line 32
    const/16 v8, 0x13

    .line 33
    .line 34
    iget-object v3, p0, Lg06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 35
    .line 36
    iget v5, p0, Lg06;->c:I

    .line 37
    .line 38
    iget-object v6, p0, Lg06;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lg06;->e:Lty5;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    move-object v4, p1

    .line 50
    move-object v3, p2

    .line 51
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Lry5;

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    iget-object v3, p0, Lg06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    iget v5, p0, Lg06;->c:I

    .line 59
    .line 60
    iget-object v6, p0, Lg06;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, p0, Lg06;->e:Lty5;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lry5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lty5;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
