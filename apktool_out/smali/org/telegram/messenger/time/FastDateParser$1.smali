.class Lorg/telegram/messenger/time/FastDateParser$1;
.super Lorg/telegram/messenger/time/FastDateParser$NumberStrategy;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/time/FastDateParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/time/FastDateParser$NumberStrategy;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setCalendar(Lorg/telegram/messenger/time/FastDateParser;Ljava/util/Calendar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p3, 0x64

    .line 6
    .line 7
    if-ge p0, p3, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p0}, Lorg/telegram/messenger/time/FastDateParser;->a(Lorg/telegram/messenger/time/FastDateParser;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
