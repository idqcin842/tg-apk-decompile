package p000;

import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jc2 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ f9e f33836a;

    /* renamed from: b */
    public final /* synthetic */ ji1 f33837b;

    public jc2(f9e f9eVar, ji1 ji1Var) {
        this.f33836a = f9eVar;
        this.f33837b = ji1Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        ji1 ji1Var;
        ew3 ew3Var;
        Iterator it = ((List) obj).iterator();
        do {
            boolean hasNext = it.hasNext();
            ji1Var = this.f33837b;
            if (!hasNext) {
                ji1Var.onComplete(null);
                return;
            }
            ew3Var = (ew3) it.next();
        } while (!this.f33836a.equals(ew3Var.f16519c));
        ew3Var.m6555l();
        ji1Var.onComplete(ew3Var);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        this.f33837b.onComplete(null);
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
