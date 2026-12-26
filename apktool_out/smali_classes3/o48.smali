.class public final synthetic Lo48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lv8c;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/app/Activity;Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo48;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lo48;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p3, p0, Lo48;->d:Lv8c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lo48;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lo48;->d:Lv8c;

    .line 6
    .line 7
    iget-object v4, p0, Lo48;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p0, p0, Lo48;->b:[Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    array-length p1, p0

    .line 17
    move v0, v1

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    aget-object v5, p0, v0

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    array-length p1, p0

    .line 41
    move v0, v1

    .line 42
    :goto_1
    if-ge v0, p1, :cond_3

    .line 43
    .line 44
    aget-object v5, p0, v0

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
