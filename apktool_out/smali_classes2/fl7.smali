.class public final synthetic Lfl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl7;

.field public final synthetic c:Lu87;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgl7;Lu87;Landroid/app/Activity;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl7;->b:Lgl7;

    .line 4
    .line 5
    iput-object p2, p0, Lfl7;->c:Lu87;

    .line 6
    .line 7
    iput-object p3, p0, Lfl7;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p4, p0, Lfl7;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lfl7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfl7;->b:Lgl7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgl7;->a()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lra7;->V2(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lfl7;->c:Lu87;

    .line 18
    .line 19
    iget-object v4, p0, Lfl7;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lu87;->run()V

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lby0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lgl7;->b:Ls7e;

    .line 31
    .line 32
    new-instance v5, Lp;

    .line 33
    .line 34
    iget-object p0, p0, Lfl7;->d:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {v5, v0, v4, v3, p0}, Lp;-><init>(Lgl7;Ljava/lang/String;Lu87;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v4, v1, v5}, Lmk;->l0(Landroid/content/Context;Ls7e;Ljava/lang/String;ZLmwe;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v7, p0, Lfl7;->b:Lgl7;

    .line 44
    .line 45
    invoke-virtual {v7}, Lgl7;->a()Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2}, Lra7;->V2(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v9, p0, Lfl7;->c:Lu87;

    .line 55
    .line 56
    iget-object v10, p0, Lfl7;->d:Landroid/app/Activity;

    .line 57
    .line 58
    iget-object v8, p0, Lfl7;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Lu87;->run()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-static {v10, v8, v1, p0}, Lby0;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p0, v7, Lgl7;->b:Ls7e;

    .line 71
    .line 72
    new-instance v6, Lcs0;

    .line 73
    .line 74
    const/16 v11, 0xd

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10, p0, v8, v2, v6}, Lmk;->l0(Landroid/content/Context;Ls7e;Ljava/lang/String;ZLmwe;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
