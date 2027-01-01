.class public final synthetic Lld8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd8;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lmd8;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lld8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld8;->b:Lmd8;

    .line 4
    .line 5
    iput-object p2, p0, Lld8;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lld8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lld8;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object p0, p0, Lld8;->b:Lmd8;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lmd8;->d:Lpia;

    .line 12
    .line 13
    iget-boolean v2, p1, Lpia;->L:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lmd8;->L:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lpia;->a(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lmd8;->d:Lpia;

    .line 24
    .line 25
    iget-boolean v2, p1, Lpia;->L:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lmd8;->L:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lpia;->a(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
