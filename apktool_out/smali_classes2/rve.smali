.class public final synthetic Lrve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ls7e;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrve;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lrve;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrve;->c:Ls7e;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrve;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lrve;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbxc;

    .line 3
    .line 4
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lrve;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v3, p0, Lrve;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lrve;->c:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v5}, Lmo4;->b(Landroid/app/Activity;Ljava/lang/String;Lbxc;Ls7e;)Lho4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-boolean p1, p0, Lrve;->d:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lrve;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lwve;->g(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lq01;->Y()Lq01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-static {p0, p1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
