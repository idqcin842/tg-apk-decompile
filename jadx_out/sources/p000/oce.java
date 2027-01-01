package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oce {

    /* renamed from: b */
    public final String f50385b;

    /* renamed from: a */
    public int f50384a = 0;

    /* renamed from: d */
    public final ArrayList f50387d = new ArrayList();

    /* renamed from: c */
    public final long f50386c = System.currentTimeMillis();

    public oce(String str) {
        this.f50385b = str;
    }

    /* renamed from: a */
    public static void m18541a(nce nceVar) {
        if (nceVar != null) {
            if (nceVar.f46657b < 0) {
                oce oceVar = nceVar.f46660e;
                int i = oceVar.f50384a;
                oceVar.f50384a = i - 1;
                nceVar.f46659d = i;
            }
            nceVar.f46657b = System.currentTimeMillis();
        }
    }

    /* renamed from: b */
    public static void m18542b(oce oceVar) {
        if (oceVar != null) {
            ArrayList arrayList = oceVar.f50387d;
            long currentTimeMillis = System.currentTimeMillis() - oceVar.f50386c;
            StringBuilder sb = new StringBuilder(oceVar.f50385b);
            sb.append(" total=");
            sb.append(currentTimeMillis);
            sb.append("ms\n");
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) != null) {
                    sb.append("#");
                    sb.append(i);
                    int i2 = ((nce) arrayList.get(i)).f46659d;
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append(" ");
                    }
                    sb.append(" ");
                    sb.append(arrayList.get(i));
                    sb.append("\n");
                }
            }
            u94.m28727b(sb.toString());
        }
    }

    /* renamed from: c */
    public static void m18543c(oce oceVar, String str) {
        if (oceVar != null) {
            oceVar.f50387d.add(new mce(oceVar, str));
        }
    }

    /* renamed from: d */
    public static nce m18544d(oce oceVar, String str) {
        if (oceVar == null) {
            return null;
        }
        nce nceVar = new nce(oceVar, str);
        oceVar.f50387d.add(nceVar);
        return nceVar;
    }
}
