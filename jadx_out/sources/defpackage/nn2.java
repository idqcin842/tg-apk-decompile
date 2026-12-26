package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nn2 implements hr9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nn2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.hr9
    public final Bundle c() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                pn2 pn2Var = ((vn2) obj).x;
                pn2Var.getClass();
                HashMap hashMap = pn2Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(hashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(hashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(pn2Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) pn2Var.g.clone());
                return bundle;
            case 1:
                tk4 tk4Var = (tk4) obj;
                while (tk4.v(tk4Var.u())) {
                }
                tk4Var.L.e(dz5.ON_STOP);
                return new Bundle();
            case 2:
                return ((ul4) obj).Y();
            default:
                return br9.a((br9) obj);
        }
    }
}
