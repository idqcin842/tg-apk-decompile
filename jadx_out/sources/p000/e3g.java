package p000;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e3g {

    /* renamed from: a */
    public static final me5 f14241a;

    /* renamed from: b */
    public static final me7 f14242b;

    /* renamed from: c */
    public static final bh2 f14243c = new bh2();

    static {
        byte b = 25;
        f14241a = new me5(b);
        f14242b = new me7(b);
    }

    /* renamed from: a */
    public static final fs9 m5728a(ux2 ux2Var) {
        ux2Var.getClass();
        ms9 ms9Var = (ms9) ux2Var.mo6029b(f14241a);
        if (ms9Var == null) {
            kp5.m14729j("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        e3f e3fVar = (e3f) ux2Var.mo6029b(f14242b);
        if (e3fVar == null) {
            kp5.m14729j("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle = (Bundle) ux2Var.mo6029b(f14243c);
        String str = (String) ux2Var.mo6029b(vvg.f80039d);
        if (str == null) {
            kp5.m14729j("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        ls9 m28051d = ms9Var.mo2565g().m28051d();
        hs9 hs9Var = m28051d instanceof hs9 ? (hs9) m28051d : null;
        if (hs9Var == null) {
            t1e.m27432h("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap = m5730c(e3fVar).f31172b;
        fs9 fs9Var = (fs9) linkedHashMap.get(str);
        if (fs9Var != null) {
            return fs9Var;
        }
        Class[] clsArr = fs9.f19204f;
        hs9Var.m10981a();
        Bundle bundle2 = hs9Var.f27982c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = hs9Var.f27982c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = hs9Var.f27982c;
        if (bundle5 != null && bundle5.isEmpty()) {
            hs9Var.f27982c = null;
        }
        fs9 m18671a = ojh.m18671a(bundle3, bundle);
        linkedHashMap.put(str, m18671a);
        return m18671a;
    }

    /* renamed from: b */
    public static final void m5729b(ms9 ms9Var) {
        o16 o16Var = ms9Var.mo2566m().f91844b;
        if (o16Var != o16.f49029b && o16Var != o16.f49030c) {
            kp5.m14729j("Failed requirement.");
        } else if (ms9Var.mo2565g().m28051d() == null) {
            hs9 hs9Var = new hs9(ms9Var.mo2565g(), (e3f) ms9Var);
            ms9Var.mo2565g().m28053f("androidx.lifecycle.internal.SavedStateHandlesProvider", hs9Var);
            ms9Var.mo2566m().mo22282a(new l49(hs9Var, (byte) 2));
        }
    }

    /* renamed from: c */
    public static final is9 m5730c(e3f e3fVar) {
        vvg vvgVar = new vvg((byte) 25);
        d3f mo5727f = e3fVar.mo5727f();
        ux2 mo13546d = e3fVar instanceof md5 ? ((md5) e3fVar).mo13546d() : sx2.f70639b;
        mo5727f.getClass();
        mo13546d.getClass();
        return (is9) new zl8(mo5727f, vvgVar, mo13546d).m34136E(b79.m1995a(is9.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
