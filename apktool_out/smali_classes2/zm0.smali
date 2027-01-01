.class public final synthetic Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lzr0;


# direct methods
.method public synthetic constructor <init>([ZLzr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm0;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lzm0;->c:Lzr0;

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
    iget-byte p1, p0, Lzm0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lzm0;->c:Lzr0;

    .line 6
    .line 7
    iget-object p0, p0, Lzm0;->b:[Z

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
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lzr0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aput-boolean p2, p0, v0

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    aget-boolean p1, p0, v0

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lzr0;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aput-boolean p2, p0, v0

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
