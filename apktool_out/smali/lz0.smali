.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz0;

.field public final synthetic c:Ldr2;


# direct methods
.method public synthetic constructor <init>(Ldr2;Loz0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llz0;->c:Ldr2;

    .line 4
    .line 5
    iput-object p2, p0, Llz0;->b:Loz0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Llz0;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Llz0;->b:Loz0;

    .line 4
    .line 5
    iget-object p0, p0, Llz0;->c:Ldr2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz12;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lz12;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Llx;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Llx;->accept(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
