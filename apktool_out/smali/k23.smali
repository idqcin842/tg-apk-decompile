.class public final Lk23;
.super Lf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic e:Lbj4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu34;

    .line 2
    .line 3
    const-string v1, "DataEntryUrlBox.java"

    .line 4
    .line 5
    const-class v2, Lk23;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lu34;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "java.lang.String"

    .line 13
    .line 14
    const-string v1, "toString"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.DataEntryUrlBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lk23;->e:Lbj4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getContentSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk23;->e:Lbj4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgc1;->s(Lg6a;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "DataEntryUrlBox[]"

    .line 11
    .line 12
    return-object p0
.end method
