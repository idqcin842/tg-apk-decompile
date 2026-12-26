.class public final Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcg6;


# direct methods
.method public constructor <init>(Lcg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf6;->a:Lcg6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsf6;->a:Lcg6;

    .line 2
    .line 3
    iget-object v1, v0, Lcg6;->b:Lh49;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, v0, Lcg6;->b:Lh49;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lcg6;->b:Lh49;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lzf6;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lzf6;

    .line 28
    .line 29
    iget-boolean v3, v2, Lzf6;->J:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v2, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 34
    .line 35
    iget v4, v2, Lzf6;->r:I

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lzf6;->b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v0, 0x1f4

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
