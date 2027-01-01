.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>([ZLandroid/webkit/JsResult;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lts0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lts0;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lts0;->c:Landroid/webkit/JsResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lts0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lts0;->c:Landroid/webkit/JsResult;

    .line 6
    .line 7
    iget-object p0, p0, Lts0;->b:[Z

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-boolean p1, p0, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    aput-boolean p2, p0, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/webkit/JsResult;->confirm()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    aget-boolean p1, p0, v0

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    aput-boolean p2, p0, v0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/webkit/JsResult;->confirm()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    aget-boolean p1, p0, v0

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    aput-boolean p2, p0, v0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/webkit/JsResult;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
