.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lonc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/text/TextPaint;


# direct methods
.method public synthetic constructor <init>(Landroid/text/TextPaint;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc91;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lc91;->b:Landroid/text/TextPaint;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)F
    .locals 2

    .line 1
    iget-byte v0, p0, Lc91;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc91;->b:Landroid/text/TextPaint;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
