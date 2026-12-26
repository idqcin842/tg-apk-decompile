.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:I

.field public final synthetic d:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;ILw07;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lri1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lri1;->b:Lvr1;

    .line 8
    .line 9
    iput p2, p0, Lri1;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lri1;->d:Lw07;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lw07;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lri1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->b:Lvr1;

    iput-object p2, p0, Lri1;->d:Lw07;

    iput p3, p0, Lri1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lri1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lri1;->d:Lw07;

    .line 5
    .line 6
    iget v3, p0, Lri1;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lri1;->b:Lvr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v4, 0x7f0ffdf1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ld97;->n0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lvr1;->ab(Lw07;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lvr1;->cb(Lw07;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iput-object v1, p0, Lvr1;->D4:Lri1;

    .line 47
    .line 48
    iget-object p0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 51
    .line 52
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$MessageReplies;->read_max_id:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
