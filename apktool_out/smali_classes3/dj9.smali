.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lep3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj9;


# direct methods
.method public synthetic constructor <init>(Lkj9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj9;->b:Lkj9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldj9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldj9;->b:Lkj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkj9;->v()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lye9;

    .line 20
    .line 21
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 22
    .line 23
    invoke-virtual {p0}, Lof9;->d4()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-boolean v0, p0, Lkj9;->T:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lkj9;->K()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lkj9;->y:Lsh0;

    .line 39
    .line 40
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 41
    .line 42
    iget-object v1, p0, Lkj9;->f:Led9;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast p0, Lye9;

    .line 56
    .line 57
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 58
    .line 59
    invoke-virtual {p0}, Lof9;->d4()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
