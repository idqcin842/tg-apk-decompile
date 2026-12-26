.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw12;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;


# direct methods
.method public synthetic constructor <init>(Lw12;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp12;->b:Lw12;

    .line 4
    .line 5
    iput-object p2, p0, Lp12;->c:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(IIZ)V
    .locals 9

    .line 1
    iget-byte p2, p0, Lp12;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lp12;->b:Lw12;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lw12;->F0:Lu12;

    .line 10
    .line 11
    iget-byte v4, v1, Lw12;->G0:B

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    iget-object v3, p0, Lp12;->c:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 16
    .line 17
    move v6, p1

    .line 18
    move v5, p3

    .line 19
    invoke-interface/range {v2 .. v8}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Ley1;->d:Lqy1;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lqy1;->W(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    move v6, p1

    .line 29
    move v5, p3

    .line 30
    iget-object v2, v1, Lw12;->F0:Lu12;

    .line 31
    .line 32
    iget-byte v4, v1, Lw12;->G0:B

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    iget-object v3, p0, Lp12;->c:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 37
    .line 38
    invoke-interface/range {v2 .. v8}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Ley1;->d:Lqy1;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lqy1;->W(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
