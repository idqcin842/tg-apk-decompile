.class public final synthetic Lbsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldsc;

.field public final synthetic c:Lcsc;

.field public final synthetic d:Lrrc;


# direct methods
.method public synthetic constructor <init>(Ldsc;Lcsc;Lrrc;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lbsc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsc;->b:Ldsc;

    iput-object p2, p0, Lbsc;->c:Lcsc;

    iput-object p3, p0, Lbsc;->d:Lrrc;

    return-void
.end method

.method public synthetic constructor <init>(Ldsc;Lrrc;Lcsc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbsc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbsc;->b:Ldsc;

    .line 8
    .line 9
    iput-object p2, p0, Lbsc;->d:Lrrc;

    .line 10
    .line 11
    iput-object p3, p0, Lbsc;->c:Lcsc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbsc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbsc;->d:Lrrc;

    .line 4
    .line 5
    iget-object v2, p0, Lbsc;->c:Lcsc;

    .line 6
    .line 7
    iget-object p0, p0, Lbsc;->b:Ldsc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Ldsc;->a(Lcsc;Lrrc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Ldsc;->a(Lcsc;Lrrc;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ldsc;->c(Lcsc;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Ldsc;->e(Lcsc;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
