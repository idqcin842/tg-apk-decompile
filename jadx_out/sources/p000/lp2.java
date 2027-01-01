package p000;

import android.view.View;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lp2 {

    /* renamed from: a */
    public int f41215a = 1;

    /* renamed from: b */
    public Object f41216b;

    /* renamed from: c */
    public Object f41217c;

    /* renamed from: a */
    public abstract int mo15810a(View view);

    /* renamed from: b */
    public abstract int mo15811b(View view);

    /* renamed from: c */
    public abstract int mo15812c(View view);

    /* renamed from: d */
    public abstract int mo15813d(View view);

    /* renamed from: e */
    public abstract int mo15814e();

    /* renamed from: f */
    public abstract int mo15815f();

    /* renamed from: g */
    public abstract int mo15816g();

    /* renamed from: h */
    public abstract int mo15817h();

    /* renamed from: i */
    public abstract int mo15818i();

    /* renamed from: j */
    public abstract int mo15819j();

    /* renamed from: k */
    public abstract int mo15820k();

    /* renamed from: l */
    public abstract int mo15821l(View view);

    /* renamed from: m */
    public abstract int mo15822m(View view);

    /* renamed from: n */
    public final void m15823n() {
        this.f41215a = 2;
    }

    /* renamed from: o */
    public final void m15824o(String str) {
        this.f41216b = str;
    }

    /* renamed from: p */
    public abstract void mo15825p(int i);

    /* renamed from: q */
    public final void m15826q(iv6 iv6Var, op2 op2Var) {
        String str = (String) this.f41217c;
        if (str != null && !str.isEmpty()) {
            op2Var.f51451b = (String) this.f41217c;
        }
        HashMap hashMap = (HashMap) iv6Var.f31339b;
        String str2 = op2Var.f51450a;
        if (hashMap.containsKey(str2)) {
            t1e.m27432h(AbstractC0409hx.m11229j("Config key registered twice: ", str2));
        } else if (((HashSet) iv6Var.f31340c).add(op2Var.m18781e())) {
            hashMap.put(str2, op2Var);
        } else {
            kp5.m14733n(op2Var.m18781e(), "Config storage key used twice: ");
        }
    }

    /* renamed from: r */
    public final void m15827r(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalStateException("Config key " + m15828s() + ": default " + number + " is outside its range");
    }

    /* renamed from: s */
    public final String m15828s() {
        String str = (String) this.f41216b;
        if (str != null && !str.isEmpty()) {
            return (String) this.f41216b;
        }
        t1e.m27432h("Config key without a name");
        return null;
    }

    /* renamed from: t */
    public final void m15829t(String str) {
        this.f41217c = str;
    }
}
