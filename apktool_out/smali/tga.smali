.class public final Ltga;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltga;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltga;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltga;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lje7;Lgp5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltga;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltga;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltga;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltga;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltga;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltga;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lje7;

    .line 11
    .line 12
    check-cast v1, Lgp5;

    .line 13
    .line 14
    sget v0, Luoh;->a:I

    .line 15
    .line 16
    invoke-static {}, Lsrh;->p()V

    .line 17
    .line 18
    .line 19
    sget v0, Lorh;->a:I

    .line 20
    .line 21
    invoke-static {}, Lsrh;->p()V

    .line 22
    .line 23
    .line 24
    sget v0, Luoh;->a:I

    .line 25
    .line 26
    iget-object p0, p0, Lje7;->b:Lah6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lah6;->u(Lgp5;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 34
    .line 35
    iget-object v0, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lxt;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lvga;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
