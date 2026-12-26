.class public final synthetic Lxi8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmv0;


# direct methods
.method public synthetic constructor <init>(Lmv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi8;->b:Lmv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lxi8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxi8;->b:Lmv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ld0c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    move-object v1, p0

    .line 19
    check-cast v1, Ldj8;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Ldj8;->t2:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 27
    .line 28
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Lor0;

    .line 32
    .line 33
    const/16 p0, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v1, p0}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Ldj8;->k2:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->setParentFragment(Lorg/telegram/ui/ActionBar/e;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Laj8;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Laj8;-><init>(Ldj8;Lor0;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ltt3;->show()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
