.class public final synthetic Lj9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loae;


# direct methods
.method public synthetic constructor <init>(Loae;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj9e;->b:Loae;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj9e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj9e;->b:Loae;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lge1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Loae;->g1(Lge1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lt5d;

    .line 15
    .line 16
    iput-object p1, p0, Loae;->a2:Lt5d;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Loae;->Z1:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Loae;->u1(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Loae;->Y1:Z

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Loae;->s1:F

    .line 35
    .line 36
    iget-object p1, p0, Loae;->C0:Leae;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Loae;->f1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
