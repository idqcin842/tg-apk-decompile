.class public final synthetic Lak7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk7;

.field public final synthetic c:Ltk7;


# direct methods
.method public synthetic constructor <init>(Lsk7;Ltk7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lak7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lak7;->b:Lsk7;

    .line 4
    .line 5
    iput-object p2, p0, Lak7;->c:Ltk7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lak7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lak7;->c:Ltk7;

    .line 4
    .line 5
    iget-object p0, p0, Lak7;->b:Lsk7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v1, Ltk7;->j:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v1, Ltk7;->j:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    iget-object v2, v2, Lok7;->h:Lnk7;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ldte;->O(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    iget-object v0, v1, Ltk7;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lsk7;->F0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, v1, Ltk7;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lsk7;->F0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object v0, v1, Ltk7;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lsk7;->F0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
