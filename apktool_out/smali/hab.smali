.class public final Lhab;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lw14;

.field public final b:La40;

.field public final c:Lr14;

.field public final d:Ledb;

.field public final e:Laob;

.field public final f:Lgdb;

.field public final g:Ldab;

.field public final h:Leab;

.field public final i:Lfab;

.field public final j:Lgab;


# direct methods
.method public constructor <init>(Lw14;Lr14;Ledb;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhab;->a:Lw14;

    .line 5
    .line 6
    iput-object p2, p0, Lhab;->c:Lr14;

    .line 7
    .line 8
    iput-object p3, p0, Lhab;->d:Ledb;

    .line 9
    .line 10
    new-instance p2, Laob;

    .line 11
    .line 12
    invoke-direct {p2}, Laob;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhab;->e:Laob;

    .line 16
    .line 17
    iget-object p2, p1, Lw14;->t:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lek3;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Lek3;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lhab;->f:Lgdb;

    .line 30
    .line 31
    new-instance p2, Ldab;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Ldab;-><init>(Lhab;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lhab;->g:Ldab;

    .line 37
    .line 38
    new-instance p2, Leab;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Leab;-><init>(Lhab;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lhab;->h:Leab;

    .line 44
    .line 45
    new-instance p2, Lfab;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lfab;-><init>(Lhab;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lhab;->i:Lfab;

    .line 51
    .line 52
    new-instance p2, Lgab;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lgab;-><init>(Lhab;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lhab;->j:Lgab;

    .line 58
    .line 59
    new-instance p2, La40;

    .line 60
    .line 61
    const/4 p3, 0x3

    .line 62
    invoke-direct {p2, p0, p3}, La40;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lhab;->b:La40;

    .line 66
    .line 67
    iget-object p0, p1, Lw14;->m:Lh46;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lh46;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
