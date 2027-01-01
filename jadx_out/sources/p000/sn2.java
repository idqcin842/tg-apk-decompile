package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sn2 {

    /* renamed from: a */
    public final /* synthetic */ byte f70023a;

    /* renamed from: b */
    public final /* synthetic */ zn2 f70024b;

    public /* synthetic */ sn2(zn2 zn2Var, byte b) {
        this.f70023a = b;
        this.f70024b = zn2Var;
    }

    /* renamed from: a */
    public final void m27225a() {
        byte b = this.f70023a;
        zn2 zn2Var = this.f70024b;
        switch (b) {
            case 0:
                Bundle m28050c = ((C1580tp) zn2Var.f93852e.f91505d).m28050c("android:support:activity-result");
                if (m28050c != null) {
                    tn2 tn2Var = zn2Var.f93859x;
                    HashMap hashMap = tn2Var.f72758b;
                    HashMap hashMap2 = tn2Var.f72757a;
                    Bundle bundle = tn2Var.f72763g;
                    ArrayList<Integer> integerArrayList = m28050c.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = m28050c.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        tn2Var.f72760d = m28050c.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(m28050c.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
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
                            tn2Var.f72758b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                lm4 lm4Var = (lm4) ((mm4) zn2Var).f44438N.f62137b;
                lm4Var.f40994d.m16977b(lm4Var, lm4Var, null);
                break;
        }
    }
}
