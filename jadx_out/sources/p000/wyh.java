package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wyh {

    /* renamed from: a */
    public static final String[] f84271a = {"text1", "text2", "icon", "intent_action", "intent_data", "intent_data_id", "intent_extra_data", "suggest_large_icon", "intent_activity", "thing_proto"};

    /* renamed from: b */
    public static final HashMap f84272b = new HashMap(10);

    static {
        int i = 0;
        while (true) {
            String[] strArr = f84271a;
            if (i >= 10) {
                return;
            }
            f84272b.put(strArr[i], Integer.valueOf(i));
            i++;
        }
    }
}
