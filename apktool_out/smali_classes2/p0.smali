.class public final Lp0;
.super Lf0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i2:[Lwz9;

.field public final synthetic j2:Lr0;


# direct methods
.method public constructor <init>(Lr0;Landroid/content/Context;Ljava/lang/Integer;Ls7e;[Lwz9;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lp0;->j2:Lr0;

    .line 2
    .line 3
    iput-object p5, p0, Lp0;->i2:[Lwz9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lf0a;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;ILs7e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final E(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lp0;->j2:Lr0;

    .line 4
    .line 5
    iget p0, p0, Lbv0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lhua;->v(IZ)Lhua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lhua;->k(J)Lvac;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "statusgiftpage"

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x2

    .line 31
    if-ge p0, p1, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp0;->j2:Lr0;

    .line 2
    .line 3
    iput-object p2, p1, Lr0;->b2:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1}, Lr0;->W0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lr0;->V0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp0;->i2:[Lwz9;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object p0, p0, p2

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p1, Lr0;->c2:Lq0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwz9;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
