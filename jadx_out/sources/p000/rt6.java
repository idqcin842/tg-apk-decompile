package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rt6 extends st6 {

    /* renamed from: a */
    public final Object f67186a = new Object();

    /* renamed from: b */
    public Executor f67187b;

    /* renamed from: c */
    public o73 f67188c;

    /* renamed from: d */
    public ws6 f67189d;

    /* renamed from: e */
    public ArrayList f67190e;

    /* renamed from: j */
    public String mo16187j() {
        return null;
    }

    /* renamed from: k */
    public String mo16188k() {
        return null;
    }

    /* renamed from: l */
    public final void m26328l(ws6 ws6Var, ArrayList arrayList) {
        if (ws6Var == null) {
            omf.m18727j("groupRoute must not be null");
            return;
        }
        synchronized (this.f67186a) {
            Executor executor = this.f67187b;
            if (executor != null) {
                executor.execute(new pt6(this, this.f67188c, ws6Var, arrayList, (byte) 1));
            } else {
                this.f67189d = ws6Var;
                this.f67190e = new ArrayList(arrayList);
            }
        }
    }

    /* renamed from: m */
    public abstract void mo1504m(String str);

    /* renamed from: n */
    public abstract void mo1505n(String str);

    /* renamed from: o */
    public abstract void mo1506o(List list);
}
