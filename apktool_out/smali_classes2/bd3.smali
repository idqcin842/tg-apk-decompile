.class public final synthetic Lbd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;


# direct methods
.method public synthetic constructor <init>(Lgf3;Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd3;->b:Lgf3;

    .line 4
    .line 5
    iput-object p2, p0, Lbd3;->c:Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lbd3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbd3;->c:Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;

    .line 4
    .line 5
    iget-object p0, p0, Lbd3;->b:Lgf3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgf3;->l4(Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
