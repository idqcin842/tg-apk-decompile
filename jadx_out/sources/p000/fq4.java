package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fq4 {

    /* renamed from: c */
    public static final Pattern f19348c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* renamed from: a */
    public int f19349a = -1;

    /* renamed from: b */
    public int f19350b = -1;

    /* renamed from: a */
    public final boolean m7765a(String str) {
        Matcher matcher = f19348c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String group = matcher.group(1);
            String str2 = m8c.f41573a;
            int parseInt = Integer.parseInt(group, 16);
            int parseInt2 = Integer.parseInt(matcher.group(2), 16);
            if (parseInt <= 0 && parseInt2 <= 0) {
                return false;
            }
            this.f19349a = parseInt;
            this.f19350b = parseInt2;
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
    public final void m7766b(bc7 bc7Var) {
        zb7 zb7Var;
        bc7Var.getClass();
        yk5 m2952p = bl5.m2952p();
        zb7[] zb7VarArr = bc7Var.f5314a;
        int length = zb7VarArr.length;
        int i = 0;
        while (true) {
            zb7 zb7Var2 = null;
            if (i >= length) {
                break;
            }
            zb7 zb7Var3 = zb7VarArr[i];
            if (nk2.class.isAssignableFrom(zb7Var3.getClass())) {
                zb7 zb7Var4 = (zb7) nk2.class.cast(zb7Var3);
                if (((nk2) zb7Var4).f46017c.equals("iTunSMPB")) {
                    zb7Var2 = zb7Var4;
                }
            }
            if (zb7Var2 != null) {
                m2952p.m25924c(zb7Var2);
            }
            i++;
        }
        zk5 listIterator = m2952p.m31707f().listIterator(0);
        while (listIterator.hasNext()) {
            if (m7765a(((nk2) listIterator.next()).f46018d)) {
                return;
            }
        }
        d73 d73Var = new d73((byte) 2);
        yk5 m2952p2 = bl5.m2952p();
        for (zb7 zb7Var5 : bc7Var.f5314a) {
            if (yn5.class.isAssignableFrom(zb7Var5.getClass())) {
                zb7Var = (zb7) yn5.class.cast(zb7Var5);
            }
            zb7Var = null;
            if (zb7Var != null) {
                m2952p2.m25924c(zb7Var);
            }
        }
        zk5 listIterator2 = m2952p2.m31707f().listIterator(0);
        while (listIterator2.hasNext() && !m7765a(((yn5) listIterator2.next()).f87759d)) {
        }
    }
}
