.class public final synthetic Lcs7;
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


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILs7e;Lbs7;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcs7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs7;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Lcs7;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lcs7;->d:Ls7e;

    .line 8
    .line 9
    iput-object p4, p0, Lcs7;->e:Lbs7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lcs7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcs7;->e:Lbs7;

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
    const/4 v7, 0x0

    .line 16
    iget-object v2, p0, Lcs7;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget v3, p0, Lcs7;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lcs7;->d:Ls7e;

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v12, p1

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbs7;->i()Lq01;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/4 v13, 0x0

    .line 34
    iget-object v8, p0, Lcs7;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget v9, p0, Lcs7;->c:I

    .line 37
    .line 38
    iget-object v10, p0, Lcs7;->d:Ls7e;

    .line 39
    .line 40
    invoke-static/range {v8 .. v13}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
