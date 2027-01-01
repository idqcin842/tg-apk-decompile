package p000;

import android.text.Layout;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qi9 implements lg7 {

    /* renamed from: a */
    public final ri9 f63107a;

    /* renamed from: b */
    public final x2e f63108b;

    public qi9(ri9 ri9Var, x2e x2eVar) {
        this.f63107a = ri9Var;
        this.f63108b = x2eVar;
    }

    @Override // p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        w2e w2eVar = this.f63108b.f84561b;
        if (w2eVar == null) {
            return null;
        }
        return w2eVar.mo2430a();
    }

    @Override // p000.lg7
    /* renamed from: e */
    public final boolean mo5680e() {
        return this.f63107a.f89831Q;
    }

    @Override // p000.lg7
    /* renamed from: f */
    public final View mo5681f() {
        return null;
    }

    @Override // p000.lg7
    /* renamed from: g */
    public final String mo5682g() {
        return this.f63107a.f89830P;
    }
}
