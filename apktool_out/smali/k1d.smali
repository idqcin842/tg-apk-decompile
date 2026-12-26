.class public abstract Lk1d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzn5;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lzn5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llo;

    .line 13
    .line 14
    const-string v3, "Fpnv.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Llo;-><init>(Ljava/lang/String;Lzn5;Ljo;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lk1d;->a:Llo;

    .line 20
    .line 21
    return-void
.end method
