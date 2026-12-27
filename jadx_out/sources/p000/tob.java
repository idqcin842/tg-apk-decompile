package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tob {

    /* renamed from: b */
    public final String f71012b;

    /* renamed from: a */
    public int f71011a = 0;

    /* renamed from: d */
    public final ArrayList f71014d = new ArrayList();

    /* renamed from: c */
    public final long f71013c = System.currentTimeMillis();

    public tob(String str) {
        this.f71012b = str;
    }

    /* renamed from: a */
    public static void m25995a(sob sobVar) {
        if (sobVar != null) {
            if (sobVar.f67260b < 0) {
                tob tobVar = sobVar.f67263e;
                int i = tobVar.f71011a;
                tobVar.f71011a = i - 1;
                sobVar.f67262d = i;
            }
            sobVar.f67260b = System.currentTimeMillis();
        }
    }

    /* renamed from: b */
    public static void m25996b(tob tobVar) {
        if (tobVar != null) {
            ArrayList arrayList = tobVar.f71014d;
            long currentTimeMillis = System.currentTimeMillis() - tobVar.f71013c;
            StringBuilder sb = new StringBuilder(tobVar.f71012b);
            sb.append(" total=");
            sb.append(currentTimeMillis);
            sb.append("ms\n");
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) != null) {
                    sb.append("#");
                    sb.append(i);
                    int i2 = ((sob) arrayList.get(i)).f67262d;
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append(" ");
                    }
                    sb.append(" ");
                    sb.append(arrayList.get(i));
                    sb.append("\n");
                }
            }
            f84.m7247b(sb.toString());
        }
    }

    /* renamed from: c */
    public static void m25997c(tob tobVar, String str) {
        if (tobVar != null) {
            tobVar.f71014d.add(new rob(tobVar, str));
        }
    }

    /* renamed from: d */
    public static sob m25998d(tob tobVar, String str) {
        if (tobVar == null) {
            return null;
        }
        sob sobVar = new sob(tobVar, str);
        tobVar.f71014d.add(sobVar);
        return sobVar;
    }
}
