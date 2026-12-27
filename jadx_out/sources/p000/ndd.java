package p000;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ndd {

    /* renamed from: a */
    public static final gff f45316a = new gff(23);

    /* renamed from: b */
    public static final ah2 f45317b = new ah2(24);

    /* renamed from: c */
    public static final jef f45318c = new jef((byte) 23);

    /* renamed from: a */
    public static final br9 m16304a(wx2 wx2Var) {
        wx2Var.getClass();
        ir9 ir9Var = (ir9) wx2Var.mo13232b(f45316a);
        if (ir9Var == null) {
            ix5.m12226k("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        wdc wdcVar = (wdc) wx2Var.mo13232b(f45317b);
        if (wdcVar == null) {
            ix5.m12226k("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle = (Bundle) wx2Var.mo13232b(f45318c);
        String str = (String) wx2Var.mo13232b(cc5.f8070d);
        if (str == null) {
            ix5.m12226k("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        hr9 m32538d = ir9Var.mo12116g().m32538d();
        dr9 dr9Var = m32538d instanceof dr9 ? (dr9) m32538d : null;
        if (dr9Var == null) {
            wdb.m29485b("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap = m16306c(wdcVar).f16197b;
        br9 br9Var = (br9) linkedHashMap.get(str);
        if (br9Var != null) {
            return br9Var;
        }
        Class[] clsArr = br9.f6529f;
        dr9Var.m5878a();
        Bundle bundle2 = dr9Var.f13463c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = dr9Var.f13463c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = dr9Var.f13463c;
        if (bundle5 != null && bundle5.isEmpty()) {
            dr9Var.f13463c = null;
        }
        br9 m1832a = ate.m1832a(bundle3, bundle);
        linkedHashMap.put(str, m1832a);
        return m1832a;
    }

    /* renamed from: b */
    public static final void m16305b(ir9 ir9Var) {
        ez5 ez5Var = ir9Var.mo3014m().f58536b;
        if (ez5Var != ez5.f16963b && ez5Var != ez5.f16964c) {
            ix5.m12226k("Failed requirement.");
        } else if (ir9Var.mo12116g().m32538d() == null) {
            dr9 dr9Var = new dr9(ir9Var.mo12116g(), (wdc) ir9Var);
            ir9Var.mo12116g().m32540f("androidx.lifecycle.internal.SavedStateHandlesProvider", dr9Var);
            ir9Var.mo3014m().mo8106a(new d39(dr9Var, (byte) 2));
        }
    }

    /* renamed from: c */
    public static final er9 m16306c(wdc wdcVar) {
        cc5 cc5Var = new cc5((byte) 24);
        vdc mo22753f = wdcVar.mo22753f();
        wx2 mo2574d = wdcVar instanceof bb5 ? ((bb5) wdcVar).mo2574d() : ux2.f74616b;
        mo22753f.getClass();
        mo2574d.getClass();
        return (er9) new efb(mo22753f, cc5Var, mo2574d).m6539q(w59.m29334a(er9.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
