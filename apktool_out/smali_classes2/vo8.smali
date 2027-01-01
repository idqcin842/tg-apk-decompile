.class public final synthetic Lvo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo8;->b:Ltm7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvo8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo8;->b:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgp9;

    .line 9
    .line 10
    const/high16 v0, 0x52000000

    .line 11
    .line 12
    iget p0, p0, Lgp9;->X:F

    .line 13
    .line 14
    const v1, -0x4ce3ddd7

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 23
    .line 24
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lhr8;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lhr8;->f:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
