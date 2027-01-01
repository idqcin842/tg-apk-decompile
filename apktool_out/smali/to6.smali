.class public final synthetic Lto6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:[Z


# direct methods
.method public synthetic constructor <init>(Ldq6;Landroid/content/SharedPreferences;[ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lto6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lto6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lto6;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p3, p0, Lto6;->d:[Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lto6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkp6;

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v2, p0, Lto6;->b:Ldq6;

    .line 10
    .line 11
    iget-object v5, p0, Lto6;->c:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v6, p0, Lto6;->d:[Z

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lkp6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;[ZB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    move-object v4, p1

    .line 25
    move-object v3, p2

    .line 26
    new-instance v2, Lkp6;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v5, v4

    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, p0, Lto6;->b:Ldq6;

    .line 32
    .line 33
    iget-object v6, p0, Lto6;->c:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    iget-object v7, p0, Lto6;->d:[Z

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lkp6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Landroid/content/SharedPreferences;[ZB)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
