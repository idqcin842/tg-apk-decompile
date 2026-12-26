.class public final synthetic Lgvc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestTimeDelegate;


# instance fields
.field public final synthetic a:Livc;

.field public final synthetic b:Lhvc;


# direct methods
.method public synthetic constructor <init>(Livc;Lhvc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgvc;->a:Livc;

    .line 2
    .line 3
    iput-object p2, p0, Lgvc;->b:Lhvc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 6

    .line 1
    new-instance v0, Lv1b;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    iget-object v1, p0, Lgvc;->a:Livc;

    .line 6
    .line 7
    iget-object v2, p0, Lgvc;->b:Lhvc;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lv1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
