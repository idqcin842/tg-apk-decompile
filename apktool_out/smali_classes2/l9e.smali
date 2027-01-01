.class public final synthetic Ll9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loae;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Loae;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9e;->b:Loae;

    .line 4
    .line 5
    iput-object p2, p0, Ll9e;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ll9e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll9e;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Ll9e;->b:Loae;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, v1, Loqc;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, Loqc;

    .line 18
    .line 19
    iget-boolean v0, v1, Lkqc;->pattern:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Loae;->b1:Loqc;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Loae;->o1(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Loae;->w1()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Loae;->Z0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Loae;->b1:Loqc;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loae;->V0:Lmae;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ls59;->f()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0, v1}, Loae;->i1(Lorg/telegram/tgnet/TLObject;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
