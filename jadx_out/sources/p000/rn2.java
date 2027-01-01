package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rn2 implements ls9 {

    /* renamed from: a */
    public final /* synthetic */ byte f66878a;

    /* renamed from: b */
    public final /* synthetic */ Object f66879b;

    public /* synthetic */ rn2(Object obj, byte b) {
        this.f66878a = b;
        this.f66879b = obj;
    }

    @Override // p000.ls9
    /* renamed from: c */
    public final Bundle mo10982c() {
        byte b = this.f66878a;
        Object obj = this.f66879b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                tn2 tn2Var = ((zn2) obj).f93859x;
                tn2Var.getClass();
                HashMap hashMap = tn2Var.f72758b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(hashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(hashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(tn2Var.f72760d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) tn2Var.f72763g.clone());
                return bundle;
            case 1:
                mm4 mm4Var = (mm4) obj;
                while (mm4.m16914u(mm4Var.m16915s())) {
                }
                mm4Var.f44439O.m33388e(n16.ON_STOP);
                return new Bundle();
            case 2:
                return ((mn4) obj).m16973Y();
            default:
                return fs9.m7423a((fs9) obj);
        }
    }
}
