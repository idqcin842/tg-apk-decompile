package p000;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xz4 extends qe0 {

    /* renamed from: E */
    public final Set f88027E;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xz4(int i, ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(context, looper, r5, i, new yl8((Object) e05Var, (byte) 25), new glf((Object) f05Var, (byte) 2), (String) ho2Var.f27639e);
        syh syhVar;
        synchronized (syh.f70718g) {
            syh syhVar2 = syh.f70719h;
            if (syhVar2 == null) {
                syhVar2 = new syh(context.getApplicationContext(), context.getMainLooper());
                syh.f70719h = syhVar2;
            }
            syhVar = syhVar2;
        }
        Object obj = c05.f7161d;
        chh.m3697h(e05Var);
        chh.m3697h(f05Var);
        Set set = (Set) ho2Var.f27636b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                t1e.m27432h("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f88027E = set;
    }
}
