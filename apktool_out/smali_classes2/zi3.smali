.class public final synthetic Lzi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lnme;


# direct methods
.method public synthetic constructor <init>([ZLnme;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi3;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lzi3;->c:Lnme;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzi3;->b:[Z

    .line 10
    .line 11
    iget-object p0, p0, Lzi3;->c:Lnme;

    .line 12
    .line 13
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 14
    .line 15
    aget-boolean v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3, v3, v1}, Lnme;->a(Ljava/lang/String;[IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lzi3;->b:[Z

    .line 24
    .line 25
    iget-object p0, p0, Lzi3;->c:Lnme;

    .line 26
    .line 27
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 28
    .line 29
    aget-boolean v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3, v3, v1}, Lnme;->a(Ljava/lang/String;[IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lzi3;->b:[Z

    .line 38
    .line 39
    iget-object p0, p0, Lzi3;->c:Lnme;

    .line 40
    .line 41
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 42
    .line 43
    aget-boolean v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v3, v3, v1}, Lnme;->a(Ljava/lang/String;[IZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Lzi3;->b:[Z

    .line 52
    .line 53
    iget-object p0, p0, Lzi3;->c:Lnme;

    .line 54
    .line 55
    sget-object v4, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 56
    .line 57
    aget-boolean v0, v0, v2

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v3, v3, v1}, Lnme;->a(Ljava/lang/String;[IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
