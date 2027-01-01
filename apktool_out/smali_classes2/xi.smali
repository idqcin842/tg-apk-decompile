.class public final synthetic Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmwe;

.field public final synthetic c:Lge2;

.field public final synthetic d:[Lve;


# direct methods
.method public synthetic constructor <init>(Lmwe;Lge2;[Lve;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi;->b:Lmwe;

    .line 4
    .line 5
    iput-object p2, p0, Lxi;->c:Lge2;

    .line 6
    .line 7
    iput-object p3, p0, Lxi;->d:[Lve;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lxi;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lxi;->d:[Lve;

    .line 5
    .line 6
    iget-object v1, p0, Lxi;->c:Lge2;

    .line 7
    .line 8
    iget-object p0, p0, Lxi;->b:Lmwe;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Lge2;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p0, p1, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object p0, v0, p2

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Lge2;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p0, p1, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object p0, v0, p2

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
