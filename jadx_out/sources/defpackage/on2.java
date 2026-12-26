package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class on2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vn2 b;

    public /* synthetic */ on2(vn2 vn2Var, byte b) {
        this.a = b;
        this.b = vn2Var;
    }

    public final void a() {
        byte b = this.a;
        vn2 vn2Var = this.b;
        switch (b) {
            case 0:
                Bundle c = ((zo) vn2Var.e.d).c("android:support:activity-result");
                if (c != null) {
                    pn2 pn2Var = vn2Var.x;
                    HashMap hashMap = pn2Var.b;
                    HashMap hashMap2 = pn2Var.a;
                    Bundle bundle = pn2Var.g;
                    ArrayList<Integer> integerArrayList = c.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = c.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        pn2Var.d = c.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(c.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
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
                            pn2Var.b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                sk4 sk4Var = (sk4) ((tk4) vn2Var).K.b;
                sk4Var.d.b(sk4Var, sk4Var, null);
                break;
        }
    }
}
