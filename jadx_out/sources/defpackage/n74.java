package defpackage;

import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n74 implements Runnable {
    public final /* synthetic */ b84 a;
    public final /* synthetic */ l74[] b;
    public final /* synthetic */ TLRPC.Document c;
    public final /* synthetic */ vj5 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;
    public final /* synthetic */ m74 h;
    public final /* synthetic */ long n;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ CountDownLatch w;

    public /* synthetic */ n74(b84 b84Var, l74[] l74VarArr, TLRPC.Document document, vj5 vj5Var, Object obj, int i, m74 m74Var, long j, boolean z, int i2, CountDownLatch countDownLatch) {
        this.a = b84Var;
        this.b = l74VarArr;
        this.c = document;
        this.d = vj5Var;
        this.e = obj;
        this.f = i;
        this.h = m74Var;
        this.n = j;
        this.r = z;
        this.s = i2;
        this.w = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Document document = this.c;
        vj5 vj5Var = this.d;
        String str = null;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = (document != null || vj5Var == null) ? null : vj5Var.f;
        if (document == null && vj5Var != null) {
            str = "mp4";
        }
        this.b[0] = this.a.a0(document, null, null, tL_fileLocationToBeDeprecated, vj5Var, this.e, str, (document != null || vj5Var == null) ? 0L : vj5Var.r, this.f, this.h, this.n, this.r, this.s);
        this.w.countDown();
    }
}
