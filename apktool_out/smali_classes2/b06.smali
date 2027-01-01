.class public final synthetic Lb06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLtwe;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb06;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p5, p0, Lb06;->b:Z

    .line 8
    .line 9
    iput p1, p0, Lb06;->c:I

    .line 10
    .line 11
    iput-wide p2, p0, Lb06;->d:J

    .line 12
    .line 13
    iput-object p4, p0, Lb06;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;IJZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lb06;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb06;->e:Ljava/lang/Object;

    iput p2, p0, Lb06;->c:I

    iput-wide p3, p0, Lb06;->d:J

    iput-boolean p5, p0, Lb06;->b:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lb06;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb06;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v8, v1

    .line 9
    check-cast v8, Ltwe;

    .line 10
    .line 11
    new-instance v2, Lkk3;

    .line 12
    .line 13
    iget-boolean v4, p0, Lb06;->b:Z

    .line 14
    .line 15
    iget v5, p0, Lb06;->c:I

    .line 16
    .line 17
    iget-wide v6, p0, Lb06;->d:J

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v2 .. v8}, Lkk3;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;ZIJLtwe;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v4, v1

    .line 28
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 29
    .line 30
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lkk3;

    .line 33
    .line 34
    iget v6, p0, Lb06;->c:I

    .line 35
    .line 36
    iget-wide v7, p0, Lb06;->d:J

    .line 37
    .line 38
    iget-boolean v9, p0, Lb06;->b:Z

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v3 .. v9}, Lkk3;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;IJZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
