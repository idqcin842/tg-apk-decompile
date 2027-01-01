.class public final synthetic Lps7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lbs7;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILs7e;Lbs7;Ljava/lang/Boolean;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lps7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lps7;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Lps7;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lps7;->d:Ls7e;

    .line 8
    .line 9
    iput-object p4, p0, Lps7;->e:Lbs7;

    .line 10
    .line 11
    iput-object p5, p0, Lps7;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lps7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lps7;->e:Lbs7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbs7;->i()Lq01;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v2, p0, Lps7;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget v3, p0, Lps7;->c:I

    .line 18
    .line 19
    iget-object v4, p0, Lps7;->d:Ls7e;

    .line 20
    .line 21
    iget-object v7, p0, Lps7;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v12, p1

    .line 28
    check-cast v12, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbs7;->i()Lq01;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iget-object v8, p0, Lps7;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget v9, p0, Lps7;->c:I

    .line 37
    .line 38
    iget-object v10, p0, Lps7;->d:Ls7e;

    .line 39
    .line 40
    iget-object v13, p0, Lps7;->f:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static/range {v8 .. v13}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    move-object v4, p1

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbs7;->i()Lq01;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lps7;->b:Landroid/content/Context;

    .line 54
    .line 55
    iget v1, p0, Lps7;->c:I

    .line 56
    .line 57
    iget-object v2, p0, Lps7;->d:Ls7e;

    .line 58
    .line 59
    iget-object v5, p0, Lps7;->f:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    move-object v10, p1

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbs7;->i()Lq01;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v6, p0, Lps7;->b:Landroid/content/Context;

    .line 73
    .line 74
    iget v7, p0, Lps7;->c:I

    .line 75
    .line 76
    iget-object v8, p0, Lps7;->d:Ls7e;

    .line 77
    .line 78
    iget-object v11, p0, Lps7;->f:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
