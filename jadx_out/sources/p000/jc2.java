package p000;

import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jc2 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ jlb f33742a;

    /* renamed from: b */
    public final /* synthetic */ di1 f33743b;

    public jc2(jlb jlbVar, di1 di1Var) {
        this.f33742a = jlbVar;
        this.f33743b = di1Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        di1 di1Var;
        nu3 nu3Var;
        Iterator it = ((List) obj).iterator();
        do {
            boolean hasNext = it.hasNext();
            di1Var = this.f33743b;
            if (!hasNext) {
                di1Var.onComplete(null);
                return;
            }
            nu3Var = (nu3) it.next();
        } while (!this.f33742a.equals(nu3Var.f46969c));
        nu3Var.m17060k();
        di1Var.onComplete(nu3Var);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        this.f33743b.onComplete(null);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
