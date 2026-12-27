package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v9f {

    /* renamed from: a */
    public static final String[] f75547a = {"text1", "text2", "icon", "intent_action", "intent_data", "intent_data_id", "intent_extra_data", "suggest_large_icon", "intent_activity", "thing_proto"};

    /* renamed from: b */
    public static final HashMap f75548b = new HashMap(10);

    static {
        int i = 0;
        while (true) {
            String[] strArr = f75547a;
            if (i >= 10) {
                return;
            }
            f75548b.put(strArr[i], Integer.valueOf(i));
            i++;
        }
    }
}
