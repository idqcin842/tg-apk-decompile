package p000;

import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ b84 f44603a;

    /* renamed from: b */
    public final /* synthetic */ l74[] f44604b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f44605c;

    /* renamed from: d */
    public final /* synthetic */ vj5 f44606d;

    /* renamed from: e */
    public final /* synthetic */ Object f44607e;

    /* renamed from: f */
    public final /* synthetic */ int f44608f;

    /* renamed from: h */
    public final /* synthetic */ m74 f44609h;

    /* renamed from: n */
    public final /* synthetic */ long f44610n;

    /* renamed from: r */
    public final /* synthetic */ boolean f44611r;

    /* renamed from: s */
    public final /* synthetic */ int f44612s;

    /* renamed from: w */
    public final /* synthetic */ CountDownLatch f44613w;

    public /* synthetic */ n74(b84 b84Var, l74[] l74VarArr, TLRPC.Document document, vj5 vj5Var, Object obj, int i, m74 m74Var, long j, boolean z, int i2, CountDownLatch countDownLatch) {
        this.f44603a = b84Var;
        this.f44604b = l74VarArr;
        this.f44605c = document;
        this.f44606d = vj5Var;
        this.f44607e = obj;
        this.f44608f = i;
        this.f44609h = m74Var;
        this.f44610n = j;
        this.f44611r = z;
        this.f44612s = i2;
        this.f44613w = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Document document = this.f44605c;
        vj5 vj5Var = this.f44606d;
        String str = null;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = (document != null || vj5Var == null) ? null : vj5Var.f76192f;
        if (document == null && vj5Var != null) {
            str = "mp4";
        }
        this.f44604b[0] = this.f44603a.m2479a0(document, null, null, tL_fileLocationToBeDeprecated, vj5Var, this.f44607e, str, (document != null || vj5Var == null) ? 0L : vj5Var.f76204r, this.f44608f, this.f44609h, this.f44610n, this.f44611r, this.f44612s);
        this.f44613w.countDown();
    }
}
