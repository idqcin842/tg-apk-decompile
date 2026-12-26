.class public final synthetic Lrq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Lfr1;Lorg/telegram/tgnet/TLRPC$Chat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq1;->b:Lfr1;

    .line 4
    .line 5
    iput-object p2, p0, Lrq1;->c:Lorg/telegram/tgnet/TLRPC$Chat;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lrq1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrq1;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    iget-object p0, p0, Lrq1;->b:Lfr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvr1;->Aa(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Lfr1;->a(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v1}, Lfr1;->k(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 25
    .line 26
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const v3, 0x7f0fce3d

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v0, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x24

    .line 47
    .line 48
    const v3, 0x7f0e0036

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
