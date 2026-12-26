.class public final Lwb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/ResultCallback;


# instance fields
.field public final synthetic a:Llc2;

.field public final synthetic b:Lzb2;


# direct methods
.method public constructor <init>(Lzb2;Llc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb2;->b:Lzb2;

    .line 5
    .line 6
    iput-object p2, p0, Lwb2;->a:Llc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lwb2;->a:Llc2;

    .line 4
    .line 5
    iget-object v0, p1, Llc2;->f:Lkc2;

    .line 6
    .line 7
    iget-boolean v0, v0, Lkc2;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    or-int/lit8 v0, v0, 0x5

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Llc2;->d(I)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lwb2;->b:Lzb2;

    .line 22
    .line 23
    iget v2, v0, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ls72;

    .line 30
    .line 31
    const/16 v4, 0x9

    .line 32
    .line 33
    invoke-direct {v3, p0, p1, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v0, Lzb2;->Q1:Z

    .line 40
    .line 41
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 18
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwb2;->b:Lzb2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
