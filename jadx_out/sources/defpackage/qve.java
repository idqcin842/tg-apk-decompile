package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qve {
    public static s2c a(s2c s2cVar, String[] strArr, Map map) {
        int i = 0;
        if (s2cVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (s2c) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                s2c s2cVar2 = new s2c();
                int length = strArr.length;
                while (i < length) {
                    s2cVar2.a((s2c) map.get(strArr[i]));
                    i++;
                }
                return s2cVar2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                s2cVar.a((s2c) map.get(strArr[0]));
                return s2cVar;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    s2cVar.a((s2c) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return s2cVar;
    }
}
