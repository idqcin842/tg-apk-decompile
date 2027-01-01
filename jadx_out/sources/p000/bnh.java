package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bnh {
    /* renamed from: a */
    public static lqe m2556a(lqe lqeVar, String[] strArr, Map map) {
        int i = 0;
        if (lqeVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (lqe) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                lqe lqeVar2 = new lqe();
                int length = strArr.length;
                while (i < length) {
                    lqeVar2.m15850a((lqe) map.get(strArr[i]));
                    i++;
                }
                return lqeVar2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                lqeVar.m15850a((lqe) map.get(strArr[0]));
                return lqeVar;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    lqeVar.m15850a((lqe) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return lqeVar;
    }
}
