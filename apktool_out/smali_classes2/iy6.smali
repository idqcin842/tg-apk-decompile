.class public final synthetic Liy6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky6;

.field public final synthetic c:Ljy6;


# direct methods
.method public synthetic constructor <init>(Lky6;Ljy6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liy6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liy6;->b:Lky6;

    .line 4
    .line 5
    iput-object p2, p0, Liy6;->c:Ljy6;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Liy6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Liy6;->c:Ljy6;

    .line 4
    .line 5
    iget-object p0, p0, Liy6;->b:Lky6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lky6;->e:Lvkb;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lwy6;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1}, Lwy6;->d(Lvkb;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lky6;->e:Lvkb;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast v0, Lwy6;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p0, p1}, Lwy6;->d(Lvkb;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
