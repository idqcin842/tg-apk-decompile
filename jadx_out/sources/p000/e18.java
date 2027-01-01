package p000;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e18 {
    static {
        Pattern.compile("(....|\\.\\.)(\\[(.*)\\])?");
    }

    /* renamed from: a */
    public static String m5653a(ew0 ew0Var, String str) {
        bt2 parent = ew0Var.getParent();
        ArrayList arrayList = ((hf0) parent).f26743b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ew0 ew0Var2 = (ew0) obj;
            if (ew0Var2.getType().equals(ew0Var.getType())) {
                if (ew0Var2 == ew0Var) {
                    break;
                }
                i++;
            }
        }
        String concat = String.format("/%s[%d]", ew0Var.getType(), Integer.valueOf(i)).concat(str);
        return parent instanceof ew0 ? m5653a((ew0) parent, concat) : concat;
    }
}
