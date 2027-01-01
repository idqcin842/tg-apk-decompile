.class public final Lve3;
.super Lfx8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f0:B

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Log3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lve3;->f0:B

    .line 10
    iput-object p3, p0, Lve3;->g0:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lfx8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lmje;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lve3;->f0:B

    .line 3
    .line 4
    iput-object p1, p0, Lve3;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lfx8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lve3;->f0:B

    .line 2
    .line 3
    iget-object p0, p0, Lve3;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmje;

    .line 9
    .line 10
    iget-object p0, p0, Lmje;->R:Lzie;

    .line 11
    .line 12
    iget p0, p0, Lkje;->p3:F

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Log3;

    .line 16
    .line 17
    iget-object p0, p0, Log3;->a:Llg3;

    .line 18
    .line 19
    invoke-virtual {p0}, Llg3;->getViewOffset()F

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
