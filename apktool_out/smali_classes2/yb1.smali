.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac1;Ljava/lang/String;IZLypc;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyb1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyb1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyb1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lyb1;->b:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lyb1;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lyb1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lyb1;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsk7;Lok7;IZLjava/lang/String;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyb1;->g:Ljava/lang/Object;

    iput p3, p0, Lyb1;->b:I

    iput-boolean p4, p0, Lyb1;->c:Z

    iput-object p5, p0, Lyb1;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lyb1;->e:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lyb1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyb1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyb1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lsk7;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lok7;

    .line 15
    .line 16
    new-instance v3, Ltj7;

    .line 17
    .line 18
    iget v7, p0, Lyb1;->b:I

    .line 19
    .line 20
    iget-boolean v8, p0, Lyb1;->c:Z

    .line 21
    .line 22
    iget-object v9, p0, Lyb1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v10, p0, Lyb1;->e:Z

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-direct/range {v3 .. v10}, Ltj7;-><init>(Lsk7;Lorg/telegram/tgnet/TLObject;Lok7;IZLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    move-object v5, p1

    .line 35
    check-cast v2, Lac1;

    .line 36
    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Lypc;

    .line 39
    .line 40
    new-instance v4, Lzb1;

    .line 41
    .line 42
    iget-object v6, p0, Lyb1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v8, p0, Lyb1;->b:I

    .line 45
    .line 46
    iget-boolean v9, p0, Lyb1;->c:Z

    .line 47
    .line 48
    iget-boolean v12, p0, Lyb1;->e:Z

    .line 49
    .line 50
    move-object v10, p2

    .line 51
    move-object v7, v5

    .line 52
    move-object v5, v2

    .line 53
    invoke-direct/range {v4 .. v12}, Lzb1;-><init>(Lac1;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;IZLorg/telegram/tgnet/TLRPC$TL_error;Lypc;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
