.class public final synthetic Lcs4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lis4;


# direct methods
.method public synthetic constructor <init>(Lis4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcs4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs4;->b:Lis4;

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
    iget-byte p1, p0, Lcs4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcs4;->b:Lis4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-boolean p1, p0, Lis4;->w1:Z

    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lis4;->w1:Z

    .line 17
    .line 18
    iget-object p0, p0, Lis4;->p1:Lyd2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lyd2;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget p1, p0, Lis4;->u1:I

    .line 26
    .line 27
    iget v0, p0, Lis4;->v1:I

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lis4;->r1:Ltn;

    .line 33
    .line 34
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lis4;->A1:Lhs4;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lis4;->n1:Les4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean p0, p0, Lis4;->w1:Z

    .line 49
    .line 50
    invoke-interface {p1, v0, p0}, Lhs4;->a(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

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
