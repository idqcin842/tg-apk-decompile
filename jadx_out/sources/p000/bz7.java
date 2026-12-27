package p000;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bz7 {
    static {
        Pattern.compile("(....|\\.\\.)(\\[(.*)\\])?");
    }

    /* renamed from: a */
    public static String m3385a(pv0 pv0Var, String str) {
        at2 parent = pv0Var.getParent();
        ArrayList arrayList = ((le0) parent).f39148b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            pv0 pv0Var2 = (pv0) obj;
            if (pv0Var2.getType().equals(pv0Var.getType())) {
                if (pv0Var2 == pv0Var) {
                    break;
                }
                i++;
            }
        }
        String concat = String.format("/%s[%d]", pv0Var.getType(), Integer.valueOf(i)).concat(str);
        return parent instanceof pv0 ? m3385a((pv0) parent, concat) : concat;
    }
}
