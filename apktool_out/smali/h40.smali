.class public interface abstract Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final i:Ljef;

.field public static final j:Lr2f;

.field public static final k:Lr2f;

.field public static final l:Lsze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljef;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljef;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh40;->i:Ljef;

    .line 9
    .line 10
    new-instance v0, Lr2f;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh40;->j:Lr2f;

    .line 18
    .line 19
    new-instance v0, Lr2f;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh40;->k:Lr2f;

    .line 27
    .line 28
    new-instance v0, Lsze;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lh40;->l:Lsze;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract M0(III)I
.end method

.method public abstract T(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V
.end method
