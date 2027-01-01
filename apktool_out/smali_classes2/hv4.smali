.class public final synthetic Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lov4;


# direct methods
.method public synthetic constructor <init>(Lov4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv4;->b:Lov4;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lhv4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhv4;->b:Lov4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-boolean p1, p0, Lov4;->A1:Z

    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lov4;->A1:Z

    .line 17
    .line 18
    iget-object p0, p0, Lov4;->t1:Lce2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lce2;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget p1, p0, Lov4;->y1:I

    .line 26
    .line 27
    iget v0, p0, Lov4;->z1:I

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lov4;->v1:Loo;

    .line 33
    .line 34
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lov4;->E1:Lnv4;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lov4;->r1:Lkv4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean p0, p0, Lov4;->A1:Z

    .line 49
    .line 50
    invoke-interface {p1, v0, p0}, Lnv4;->b(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
