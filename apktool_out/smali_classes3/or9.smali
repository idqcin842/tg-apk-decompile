.class public final Lor9;
.super Lpr9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lor9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpr9;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f0fff3e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lor9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lor9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 4
    .line 5
    neg-long v0, v0

    .line 6
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 2

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lor9;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
