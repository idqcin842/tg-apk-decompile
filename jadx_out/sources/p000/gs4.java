package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gs4 {

    /* renamed from: c */
    public static final Pattern f23775c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* renamed from: a */
    public int f23776a = -1;

    /* renamed from: b */
    public int f23777b = -1;

    /* renamed from: a */
    public final boolean m9206a(String str) {
        Matcher matcher = f23775c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String group = matcher.group(1);
            String str2 = jwe.f35409a;
            int parseInt = Integer.parseInt(group, 16);
            int parseInt2 = Integer.parseInt(matcher.group(2), 16);
            if (parseInt <= 0 && parseInt2 <= 0) {
                return false;
            }
            this.f23776a = parseInt;
            this.f23777b = parseInt2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r0.apply(r6) == false) goto L25;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9207b(qd7 qd7Var) {
        od7 od7Var;
        qd7Var.getClass();
        in5 m14648p = kn5.m14648p();
        od7[] od7VarArr = qd7Var.f62644a;
        int length = od7VarArr.length;
        int i = 0;
        while (true) {
            od7 od7Var2 = null;
            if (i >= length) {
                break;
            }
            od7 od7Var3 = od7VarArr[i];
            if (rk2.class.isAssignableFrom(od7Var3.getClass())) {
                od7 od7Var4 = (od7) rk2.class.cast(od7Var3);
                if (((rk2) od7Var4).f66623c.equals("iTunSMPB")) {
                    od7Var2 = od7Var4;
                }
            }
            if (od7Var2 != null) {
                m14648p.m5133c(od7Var2);
            }
            i++;
        }
        hk4 listIterator = m14648p.m11952g().listIterator(0);
        while (listIterator.hasNext()) {
            if (m9206a(((rk2) listIterator.next()).f66624d)) {
                return;
            }
        }
        z10 z10Var = new z10((byte) 5);
        in5 m14648p2 = kn5.m14648p();
        for (od7 od7Var5 : qd7Var.f62644a) {
            if (tq5.class.isAssignableFrom(od7Var5.getClass())) {
                od7Var = (od7) tq5.class.cast(od7Var5);
            }
            od7Var = null;
            if (od7Var != null) {
                m14648p2.m5133c(od7Var);
            }
        }
        hk4 listIterator2 = m14648p2.m11952g().listIterator(0);
        while (listIterator2.hasNext() && !m9206a(((tq5) listIterator2.next()).f72950d)) {
        }
    }
}
