.class public final synthetic Lft7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lht7;


# direct methods
.method public synthetic constructor <init>(Lht7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft7;->b:Lht7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lft7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lft7;->b:Lht7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lbv0;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Lht7;->k1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lks7;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lhd7;->a:Lwl3;

    .line 21
    .line 22
    new-instance v2, Lqb7;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lht7;->m1:Lfoa;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lfoa;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lht7;->q1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
