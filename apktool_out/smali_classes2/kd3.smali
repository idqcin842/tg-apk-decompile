.class public final Lkd3;
.super Luv8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f0:B

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lff3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd3;->f0:B

    .line 10
    iput-object p3, p0, Lkd3;->g0:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Luv8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lwvb;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkd3;->f0:B

    .line 3
    .line 4
    iput-object p1, p0, Lkd3;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Luv8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lkd3;->f0:B

    .line 2
    .line 3
    iget-object p0, p0, Lkd3;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwvb;

    .line 9
    .line 10
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 11
    .line 12
    iget p0, p0, Luvb;->n3:F

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lff3;

    .line 16
    .line 17
    iget-object p0, p0, Lff3;->a:Lcf3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcf3;->getViewOffset()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
