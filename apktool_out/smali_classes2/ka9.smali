.class public final synthetic Lka9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb9;

.field public final synthetic c:Li89;


# direct methods
.method public synthetic constructor <init>(Lmb9;Li89;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka9;->b:Lmb9;

    .line 4
    .line 5
    iput-object p2, p0, Lka9;->c:Li89;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lka9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lka9;->c:Li89;

    .line 4
    .line 5
    iget-object p0, p0, Lka9;->b:Lmb9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcb9;->t:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lcb9;->u:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lcb9;->v:Z

    .line 17
    .line 18
    xor-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v3}, Lcb9;->u(ZZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Li89;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcb9;->t:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iget-boolean v2, p0, Lcb9;->u:Z

    .line 34
    .line 35
    iget-boolean v3, p0, Lcb9;->v:Z

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v3}, Lcb9;->u(ZZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Li89;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 45
    .line 46
    iget-boolean v0, p0, Lcb9;->t:Z

    .line 47
    .line 48
    iget-boolean v2, p0, Lcb9;->u:Z

    .line 49
    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    iget-boolean v3, p0, Lcb9;->v:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v3}, Lcb9;->u(ZZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Li89;->run()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
