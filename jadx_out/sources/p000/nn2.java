package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nn2 implements hr9 {

    /* renamed from: a */
    public final /* synthetic */ byte f46304a;

    /* renamed from: b */
    public final /* synthetic */ Object f46305b;

    public /* synthetic */ nn2(Object obj, byte b) {
        this.f46304a = b;
        this.f46305b = obj;
    }

    @Override // p000.hr9
    /* renamed from: c */
    public final Bundle mo3597c() {
        byte b = this.f46304a;
        Object obj = this.f46305b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                pn2 pn2Var = ((vn2) obj).f76415x;
                pn2Var.getClass();
                HashMap hashMap = pn2Var.f57501b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(hashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(hashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(pn2Var.f57503d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) pn2Var.f57506g.clone());
                return bundle;
            case 1:
                tk4 tk4Var = (tk4) obj;
                while (tk4.m25922v(tk4Var.m25923u())) {
                }
                tk4Var.f70719L.m22352e(dz5.ON_STOP);
                return new Bundle();
            case 2:
                return ((ul4) obj).m26871Y();
            default:
                return br9.m3189a((br9) obj);
        }
    }
}
