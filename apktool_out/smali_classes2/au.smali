.class public final synthetic Lau;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljx0;[Lsd;ILandroid/net/Uri;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lau;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lau;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lau;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lau;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lau;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lau;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lau;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/o;ILorg/telegram/tgnet/TLRPC$WebPage;Lw07;ZLjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lau;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->d:Ljava/lang/Object;

    iput p2, p0, Lau;->b:I

    iput-object p3, p0, Lau;->e:Ljava/lang/Object;

    iput-object p4, p0, Lau;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lau;->c:Z

    iput-object p6, p0, Lau;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lau;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lau;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lau;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lau;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lau;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ljx0;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, [Lsd;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Landroid/net/Uri;

    .line 22
    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Landroid/content/Context;

    .line 25
    .line 26
    new-instance v4, Lrt;

    .line 27
    .line 28
    iget v8, p0, Lau;->b:I

    .line 29
    .line 30
    iget-boolean v11, p0, Lau;->c:Z

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    invoke-direct/range {v4 .. v11}, Lrt;-><init>(Ljx0;[Lsd;Lorg/telegram/tgnet/TLObject;ILandroid/net/Uri;Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object v7, p1

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Lorg/telegram/ui/o;

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 46
    .line 47
    move-object v10, v1

    .line 48
    check-cast v10, Lw07;

    .line 49
    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Lrt;

    .line 54
    .line 55
    iget v8, p0, Lau;->b:I

    .line 56
    .line 57
    iget-boolean v11, p0, Lau;->c:Z

    .line 58
    .line 59
    invoke-direct/range {v5 .. v12}, Lrt;-><init>(Lorg/telegram/ui/o;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$WebPage;Lw07;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
