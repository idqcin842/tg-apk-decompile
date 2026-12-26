.class public final synthetic Lu25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu25;->b:Lw55;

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
    iget-byte p2, p0, Lu25;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lu25;->b:Lw55;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p0, p0, Llu0;->a:I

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
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
