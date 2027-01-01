.class public final synthetic Ll4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lh6a;Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll4a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Ll4a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ll4a;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll4a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll4a;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ll4a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ll4a;->b:Lh6a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh6a;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lh6a;->r:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
