package p000;

import android.os.Bundle;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hs9 implements ls9 {

    /* renamed from: a */
    public final C1580tp f27980a;

    /* renamed from: b */
    public boolean f27981b;

    /* renamed from: c */
    public Bundle f27982c;

    /* renamed from: d */
    public final qdb f27983d;

    public hs9(C1580tp c1580tp, e3f e3fVar) {
        c1580tp.getClass();
        this.f27980a = c1580tp;
        this.f27983d = new qdb(new ta4(e3fVar, (byte) 2));
    }

    /* renamed from: a */
    public final void m10981a() {
        if (this.f27981b) {
            return;
        }
        Bundle m28050c = this.f27980a.m28050c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f27982c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (m28050c != null) {
            bundle.putAll(m28050c);
        }
        this.f27982c = bundle;
        this.f27981b = true;
    }

    @Override // p000.ls9
    /* renamed from: c */
    public final Bundle mo10982c() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f27982c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((is9) this.f27983d.m24675a()).f31172b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle mo10982c = ((fs9) entry.getValue()).f19209e.mo10982c();
            if (!xq5.m32173a(mo10982c, Bundle.EMPTY)) {
                bundle.putBundle(str, mo10982c);
            }
        }
        this.f27981b = false;
        return bundle;
    }
}
