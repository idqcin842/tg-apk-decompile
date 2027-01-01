.class public final Lq7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lreb;

.field public final synthetic c:Ls7a;


# direct methods
.method public synthetic constructor <init>(Ls7a;Lreb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq7a;->c:Ls7a;

    .line 4
    .line 5
    iput-object p2, p0, Lq7a;->b:Lreb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lq7a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lq7a;->b:Lreb;

    .line 5
    .line 6
    iget-object p0, p0, Lq7a;->c:Ls7a;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lreb;->country:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls7a;->z0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    iget-object p1, v1, Lreb;->country:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ls7a;->z0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
