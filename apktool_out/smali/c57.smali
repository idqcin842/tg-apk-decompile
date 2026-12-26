.class public final synthetic Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lfkb;

.field public final synthetic d:Lekb;


# direct methods
.method public synthetic constructor <init>(Ld97;Lfkb;Lekb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc57;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lc57;->c:Lfkb;

    .line 6
    .line 7
    iput-object p3, p0, Lc57;->d:Lekb;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lc57;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj67;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v1, p0, Lc57;->b:Ld97;

    .line 10
    .line 11
    iget-object v3, p0, Lc57;->c:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Lc57;->d:Lekb;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lj67;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;Lfkb;Lekb;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v2, p1

    .line 24
    new-instance v1, Lj67;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, p0, Lc57;->b:Ld97;

    .line 29
    .line 30
    iget-object v4, p0, Lc57;->c:Lfkb;

    .line 31
    .line 32
    iget-object v5, p0, Lc57;->d:Lekb;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lj67;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;Lfkb;Lekb;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
