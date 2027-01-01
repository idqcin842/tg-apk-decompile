.class public final synthetic Ldw7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyw7;

.field public final synthetic c:Lxn9;


# direct methods
.method public synthetic constructor <init>(Lyw7;Lxn9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw7;->b:Lyw7;

    .line 4
    .line 5
    iput-object p2, p0, Ldw7;->c:Lxn9;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldw7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldw7;->c:Lxn9;

    .line 4
    .line 5
    iget-object p0, p0, Ldw7;->b:Lyw7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lyw7;->v0(Lv04;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v1, v0}, Lyw7;->x0(Lv04;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
