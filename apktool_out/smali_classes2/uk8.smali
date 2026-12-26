.class public final synthetic Luk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacyControlActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luk8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iput-object p2, p0, Luk8;->c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 6
    .line 7
    iput-object p3, p0, Luk8;->d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 8
    .line 9
    iput-object p4, p0, Luk8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Luk8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyk8;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v1, p0, Luk8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 10
    .line 11
    iget-object v2, p0, Luk8;->c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 12
    .line 13
    iget-object v3, p0, Luk8;->d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 14
    .line 15
    iget-object v4, p0, Luk8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lyk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v1, Lyk8;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Luk8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 28
    .line 29
    iget-object v3, p0, Luk8;->c:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 30
    .line 31
    iget-object v4, p0, Luk8;->d:Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 32
    .line 33
    iget-object v5, p0, Luk8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lyk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
