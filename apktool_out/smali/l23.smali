.class public final Ll23;
.super Le2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic e:Lld4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "DataEntryUrlBox.java"

    .line 4
    .line 5
    const-class v2, Ll23;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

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
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ll23;->e:Lld4;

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
    sget-object v0, Ll23;->e:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltc1;->q(Llkf;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "DataEntryUrlBox[]"

    .line 11
    .line 12
    return-object p0
.end method
