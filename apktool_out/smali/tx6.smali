.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwx6;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lcr6;


# direct methods
.method public synthetic constructor <init>(Lwx6;Landroid/util/Pair;Lcr6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx6;->b:Lwx6;

    .line 4
    .line 5
    iput-object p2, p0, Ltx6;->c:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Ltx6;->d:Lcr6;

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
    iget-byte v0, p0, Ltx6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltx6;->d:Lcr6;

    .line 4
    .line 5
    iget-object v2, p0, Ltx6;->c:Landroid/util/Pair;

    .line 6
    .line 7
    iget-object p0, p0, Ltx6;->b:Lwx6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwx6;->b:Lzx6;

    .line 13
    .line 14
    iget-object p0, p0, Lzx6;->i:Lz53;

    .line 15
    .line 16
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lmx6;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lz53;->b(ILmx6;Lcr6;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lwx6;->b:Lzx6;

    .line 33
    .line 34
    iget-object p0, p0, Lzx6;->i:Lz53;

    .line 35
    .line 36
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lmx6;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v1}, Lz53;->c(ILmx6;Lcr6;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
