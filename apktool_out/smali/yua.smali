.class public final synthetic Lyua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic c:[Lbv0;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;[Lbv0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyua;->a:B

    iput-object p1, p0, Lyua;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iput-object p2, p0, Lyua;->c:[Lbv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lbv0;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyua;->c:[Lbv0;

    .line 8
    .line 9
    iput-object p2, p0, Lyua;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyua;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyua;->c:[Lbv0;

    .line 5
    .line 6
    iget-object p0, p0, Lyua;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    aget-object p0, v2, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    aget-object p0, v2, v1

    .line 24
    .line 25
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    aget-object v0, v2, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lbv0;->s0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lk;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {v0, p0, v1}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
