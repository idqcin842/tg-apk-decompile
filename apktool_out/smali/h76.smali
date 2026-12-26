.class public final synthetic Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls76;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp76;

.field public final synthetic e:Lq76;

.field public final synthetic f:I

.field public final synthetic g:Lg76;


# direct methods
.method public synthetic constructor <init>(Ls76;Ljava/lang/String;Lp76;Lq76;ILg76;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lh76;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh76;->b:Ls76;

    .line 4
    .line 5
    iput-object p2, p0, Lh76;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lh76;->d:Lp76;

    .line 8
    .line 9
    iput-object p4, p0, Lh76;->e:Lq76;

    .line 10
    .line 11
    iput p5, p0, Lh76;->f:I

    .line 12
    .line 13
    iput-object p6, p0, Lh76;->g:Lg76;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte p2, p0, Lh76;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk76;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v1, p0, Lh76;->b:Ls76;

    .line 10
    .line 11
    iget-object v2, p0, Lh76;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lh76;->d:Lp76;

    .line 14
    .line 15
    iget-object v5, p0, Lh76;->e:Lq76;

    .line 16
    .line 17
    iget v6, p0, Lh76;->f:I

    .line 18
    .line 19
    iget-object v7, p0, Lh76;->g:Lg76;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lk76;-><init>(Ls76;Ljava/lang/String;Lp76;Lorg/telegram/tgnet/TLObject;Lq76;ILg76;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    move-object v4, p1

    .line 30
    new-instance v1, Lk76;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iget-object v2, p0, Lh76;->b:Ls76;

    .line 34
    .line 35
    iget-object v3, p0, Lh76;->c:Ljava/lang/String;

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    iget-object v4, p0, Lh76;->d:Lp76;

    .line 39
    .line 40
    iget-object v6, p0, Lh76;->e:Lq76;

    .line 41
    .line 42
    iget v7, p0, Lh76;->f:I

    .line 43
    .line 44
    iget-object v8, p0, Lh76;->g:Lg76;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v9}, Lk76;-><init>(Ls76;Ljava/lang/String;Lp76;Lorg/telegram/tgnet/TLObject;Lq76;ILg76;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
