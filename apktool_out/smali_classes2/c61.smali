.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv61;

.field public final synthetic c:Lve;

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:Latb;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lv61;Lve;Ljava/util/HashSet;Latb;ZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc61;->b:Lv61;

    .line 4
    .line 5
    iput-object p2, p0, Lc61;->c:Lve;

    .line 6
    .line 7
    iput-object p3, p0, Lc61;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    iput-object p4, p0, Lc61;->e:Latb;

    .line 10
    .line 11
    iput-boolean p5, p0, Lc61;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lc61;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf61;

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    iget-object v2, p0, Lc61;->b:Lv61;

    .line 10
    .line 11
    iget-object v3, p0, Lc61;->c:Lve;

    .line 12
    .line 13
    iget-object v5, p0, Lc61;->d:Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v6, p0, Lc61;->e:Latb;

    .line 16
    .line 17
    iget-boolean v7, p0, Lc61;->f:Z

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object v8, p2

    .line 21
    invoke-direct/range {v1 .. v9}, Lf61;-><init>(Lv61;Lve;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Latb;ZLorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    move-object v4, p1

    .line 29
    move-object v8, p2

    .line 30
    iget-object v3, p0, Lc61;->b:Lv61;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lf61;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, p0, Lc61;->c:Lve;

    .line 40
    .line 41
    iget-object v6, p0, Lc61;->d:Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object v7, p0, Lc61;->e:Latb;

    .line 44
    .line 45
    iget-boolean p0, p0, Lc61;->f:Z

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    move v8, p0

    .line 49
    invoke-direct/range {v2 .. v10}, Lf61;-><init>(Lv61;Lve;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Latb;ZLorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
