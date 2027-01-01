.class public final synthetic Lib9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb9;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:[Ltwe;


# direct methods
.method public synthetic constructor <init>(Llb9;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;[Ltwe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lib9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lib9;->b:Llb9;

    .line 8
    .line 9
    iput-object p2, p0, Lib9;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    iput-object p3, p0, Lib9;->d:[Ltwe;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llb9;[Ltwe;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lib9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib9;->b:Llb9;

    iput-object p2, p0, Lib9;->d:[Ltwe;

    iput-object p3, p0, Lib9;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lib9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lib9;->d:[Ltwe;

    .line 5
    .line 6
    iget-object v3, p0, Lib9;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    iget-object p0, p0, Lib9;->b:Llb9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llb9;->S1:Lkb9;

    .line 14
    .line 15
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcb9;->s(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 18
    .line 19
    .line 20
    aget-object p0, v2, v1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Llb9;->d2:Ljl1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljl1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltwe;

    .line 39
    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
