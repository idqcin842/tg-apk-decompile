.class public final Lnb1;
.super Lrb1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic K:B

.field public final synthetic L:Lg49;


# direct methods
.method public constructor <init>(Lc72;Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnb1;->K:B

    .line 13
    iput-object p1, p0, Lnb1;->L:Lg49;

    invoke-direct {p0, p2, p3}, Lrb1;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public constructor <init>(Lob1;Landroid/app/Activity;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnb1;->K:B

    .line 3
    .line 4
    iput-object p1, p0, Lnb1;->L:Lg49;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lrb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrb1;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getUsernameEditable()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnb1;->K:B

    .line 2
    .line 3
    iget-object p0, p0, Lnb1;->L:Lg49;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lc72;

    .line 9
    .line 10
    iget-object p0, p0, Lc72;->c:Ld72;

    .line 11
    .line 12
    iget-object p0, p0, Ld72;->j3:Le72;

    .line 13
    .line 14
    iget-object p0, p0, Le72;->b:Ll7;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lob1;

    .line 30
    .line 31
    iget-object p0, p0, Lob1;->c:Lvb1;

    .line 32
    .line 33
    iget-object p0, p0, Lvb1;->r:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
