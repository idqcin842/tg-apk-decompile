.class public final synthetic Lp89;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv89;


# direct methods
.method public synthetic constructor <init>(Lv89;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp89;->b:Lv89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp89;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp89;->b:Lv89;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv89;->c:Lix7;

    .line 9
    .line 10
    iget-object p0, p0, Lv89;->y:Lky0;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lix7;->q(Lky0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lv89;->c:Lix7;

    .line 17
    .line 18
    iget-boolean v1, p0, Lv89;->r:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lix7;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lv89;->d:Lt89;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ls89;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v0, v2}, Ls89;-><init>(Lt89;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lv89;->d:Lt89;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lv89;->a:Lu89;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Lu89;->E()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
