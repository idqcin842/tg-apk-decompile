package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class on2 {

    /* renamed from: a */
    public final /* synthetic */ byte f49577a;

    /* renamed from: b */
    public final /* synthetic */ vn2 f49578b;

    public /* synthetic */ on2(vn2 vn2Var, byte b) {
        this.f49577a = b;
        this.f49578b = vn2Var;
    }

    /* renamed from: a */
    public final void m17851a() {
        byte b = this.f49577a;
        vn2 vn2Var = this.f49578b;
        switch (b) {
            case 0:
                Bundle m32537c = ((C1807zo) vn2Var.f76408e.f19983d).m32537c("android:support:activity-result");
                if (m32537c != null) {
                    pn2 pn2Var = vn2Var.f76415x;
                    HashMap hashMap = pn2Var.f57501b;
                    HashMap hashMap2 = pn2Var.f57500a;
                    Bundle bundle = pn2Var.f57506g;
                    ArrayList<Integer> integerArrayList = m32537c.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = m32537c.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        pn2Var.f57503d = m32537c.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(m32537c.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
                        for (int i = 0; i < stringArrayList.size(); i++) {
                            String str = stringArrayList.get(i);
                            if (hashMap.containsKey(str)) {
                                Integer num = (Integer) hashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    hashMap2.remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i);
                            num2.intValue();
                            String str2 = stringArrayList.get(i);
                            hashMap2.put(num2, str2);
                            pn2Var.f57501b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                sk4 sk4Var = (sk4) ((tk4) vn2Var).f70718K.f30313b;
                sk4Var.f66884d.m26875b(sk4Var, sk4Var, null);
                break;
        }
    }
}
