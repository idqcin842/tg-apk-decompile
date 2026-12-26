package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tob {
    public final String b;
    public int a = 0;
    public final ArrayList d = new ArrayList();
    public final long c = System.currentTimeMillis();

    public tob(String str) {
        this.b = str;
    }

    public static void a(sob sobVar) {
        if (sobVar != null) {
            if (sobVar.b < 0) {
                tob tobVar = sobVar.e;
                int i = tobVar.a;
                tobVar.a = i - 1;
                sobVar.d = i;
            }
            sobVar.b = System.currentTimeMillis();
        }
    }

    public static void b(tob tobVar) {
        if (tobVar != null) {
            ArrayList arrayList = tobVar.d;
            long currentTimeMillis = System.currentTimeMillis() - tobVar.c;
            StringBuilder sb = new StringBuilder(tobVar.b);
            sb.append(" total=");
            sb.append(currentTimeMillis);
            sb.append("ms\n");
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) != null) {
                    sb.append("#");
                    sb.append(i);
                    int i2 = ((sob) arrayList.get(i)).d;
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append(" ");
                    }
                    sb.append(" ");
                    sb.append(arrayList.get(i));
                    sb.append("\n");
                }
            }
            f84.b(sb.toString());
        }
    }

    public static void c(tob tobVar, String str) {
        if (tobVar != null) {
            tobVar.d.add(new rob(tobVar, str));
        }
    }

    public static sob d(tob tobVar, String str) {
        if (tobVar == null) {
            return null;
        }
        sob sobVar = new sob(tobVar, str);
        tobVar.d.add(sobVar);
        return sobVar;
    }
}
