.class public final Lm82;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Ln82;


# direct methods
.method public constructor <init>(Ln82;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm82;->b:Ln82;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lm82;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lm82;->b:Ln82;

    .line 2
    .line 3
    iget-object p1, p1, Ln82;->a:Lg92;

    .line 4
    .line 5
    iget-object v0, p1, Lg92;->hb:La92;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lm82;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, p0, v1, v1}, La92;->b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
