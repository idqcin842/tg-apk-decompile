.class public final synthetic Lh35;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li35;


# direct methods
.method public synthetic constructor <init>(Li35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh35;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh35;->b:Li35;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lh35;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lh35;->b:Li35;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Li35;->b:Lw55;

    .line 12
    .line 13
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 14
    .line 15
    iget p0, p0, Li5;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Li35;->b:Lw55;

    .line 30
    .line 31
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 32
    .line 33
    iget p0, p0, Li5;->a:I

    .line 34
    .line 35
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
