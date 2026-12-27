package p000;

import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gp2 {

    /* renamed from: a */
    public int f24612a = 1;

    /* renamed from: b */
    public Object f24613b;

    /* renamed from: c */
    public Object f24614c;

    /* renamed from: a */
    public abstract int mo9731a(View view);

    /* renamed from: b */
    public abstract int mo9732b(View view);

    /* renamed from: c */
    public abstract int mo9733c(View view);

    /* renamed from: d */
    public abstract int mo9734d(View view);

    /* renamed from: e */
    public abstract int mo9735e();

    /* renamed from: f */
    public abstract int mo9736f();

    /* renamed from: g */
    public abstract int mo9737g();

    /* renamed from: h */
    public abstract int mo9738h();

    /* renamed from: i */
    public abstract int mo9739i();

    /* renamed from: j */
    public abstract int mo9740j();

    /* renamed from: k */
    public abstract int mo9741k();

    /* renamed from: l */
    public abstract int mo9742l(View view);

    /* renamed from: m */
    public abstract int mo9743m(View view);

    /* renamed from: n */
    public final void m9744n() {
        this.f24612a = 2;
    }

    /* renamed from: o */
    public final void m9745o(String str) {
        this.f24613b = str;
    }

    /* renamed from: p */
    public abstract void mo9746p(int i);

    /* renamed from: q */
    public final void m9747q(up2 up2Var, jp2 jp2Var) {
        String str = (String) this.f24614c;
        if (str != null && !str.isEmpty()) {
            jp2Var.f34734b = (String) this.f24614c;
        }
        HashMap hashMap = up2Var.f73901a;
        String str2 = jp2Var.f34733a;
        if (hashMap.containsKey(str2)) {
            wdb.m29485b(AbstractC1442pw.m22208k("Config key registered twice: ", str2));
        } else if (up2Var.f73902b.add(jp2Var.m13471e())) {
            hashMap.put(str2, jp2Var);
        } else {
            ix5.m12225i(jp2Var.m13471e(), "Config storage key used twice: ");
        }
    }

    /* renamed from: r */
    public final void m9748r(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalStateException("Config key " + m9749s() + ": default " + number + " is outside its range");
    }

    /* renamed from: s */
    public final String m9749s() {
        String str = (String) this.f24613b;
        if (str != null && !str.isEmpty()) {
            return (String) this.f24613b;
        }
        wdb.m29485b("Config key without a name");
        return null;
    }

    /* renamed from: t */
    public final void m9750t(String str) {
        this.f24614c = str;
    }
}
