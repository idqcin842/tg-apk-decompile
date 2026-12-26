.class public final synthetic Lnkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls8c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvt0;

.field public final synthetic c:Lv8c;


# direct methods
.method public synthetic constructor <init>(ILvt0;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnkb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lnkb;->b:Lvt0;

    .line 7
    .line 8
    iput-object p3, p0, Lnkb;->c:Lv8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Double;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Double;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget p4, p0, Lnkb;->a:I

    .line 17
    .line 18
    int-to-double v0, p4

    .line 19
    cmpl-double p1, p1, v0

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    iget-object p2, p0, Lnkb;->b:Lvt0;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lvt0;->m(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lnkb;->c:Lv8c;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    const/16 p2, 0x24

    .line 59
    .line 60
    const p3, 0x7f0ffd36

    .line 61
    .line 62
    .line 63
    const p4, 0x7f0e0036

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3, p0, p4, p2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
