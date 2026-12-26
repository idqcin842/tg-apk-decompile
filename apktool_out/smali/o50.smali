.class public abstract Lo50;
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
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lzn5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llo;

    .line 14
    .line 15
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Llo;-><init>(Ljava/lang/String;Lzn5;Ljo;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lo50;->a:Llo;

    .line 21
    .line 22
    return-void
.end method
