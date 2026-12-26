.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax2;


# direct methods
.method public synthetic constructor <init>(Lax2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw2;->b:Lax2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lyw2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw2;->b:Lax2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lax2;->U1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 15
    .line 16
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax2;->V1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lax2;->T1:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget p1, p0, Llu0;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lax2;->U1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lax2;->V1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 50
    .line 51
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
