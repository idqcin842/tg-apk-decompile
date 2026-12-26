.class public final Lj$/time/format/m;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj$/time/format/f;


# instance fields
.field public final a:Lj$/time/temporal/a;

.field public final b:Lj$/time/format/TextStyle;

.field public final c:Lj$/time/format/u;

.field public volatile d:Lj$/time/format/i;


# direct methods
.method public constructor <init>(Lj$/time/temporal/a;Lj$/time/format/TextStyle;Lj$/time/format/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/time/format/m;->c:Lj$/time/format/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/r;->a(Lj$/time/temporal/o;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v1, p1, Lj$/time/format/r;->a:Lj$/time/temporal/l;

    .line 12
    .line 13
    sget-object v2, Lj$/time/temporal/p;->b:Lj$/time/format/a;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lj$/time/temporal/l;->r(Lj$/time/format/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lj$/time/chrono/a;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget-object v1, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    .line 25
    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lj$/time/format/m;->c:Lj$/time/format/u;

    .line 29
    .line 30
    iget-object v4, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v7, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 37
    .line 38
    iget-object v0, p1, Lj$/time/format/r;->b:Lj$/time/format/DateTimeFormatter;

    .line 39
    .line 40
    iget-object v8, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v8}, Lj$/time/format/u;->a(Lj$/time/chrono/a;Lj$/time/temporal/a;JLj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lj$/time/format/m;->c:Lj$/time/format/u;

    .line 48
    .line 49
    iget-object v2, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v5, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 56
    .line 57
    iget-object v0, p1, Lj$/time/format/r;->b:Lj$/time/format/DateTimeFormatter;

    .line 58
    .line 59
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lj$/time/format/u;->b(Lj$/time/temporal/a;JLj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lj$/time/format/m;->d:Lj$/time/format/i;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lj$/time/format/i;

    .line 73
    .line 74
    iget-object v2, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 75
    .line 76
    const/16 v3, 0x13

    .line 77
    .line 78
    sget-object v4, Lj$/time/format/x;->NORMAL:Lj$/time/format/x;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/i;-><init>(Lj$/time/temporal/o;IILj$/time/format/x;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lj$/time/format/m;->d:Lj$/time/format/i;

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lj$/time/format/m;->d:Lj$/time/format/i;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lj$/time/format/i;->j(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Text("

    .line 6
    .line 7
    iget-object v3, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ","

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
