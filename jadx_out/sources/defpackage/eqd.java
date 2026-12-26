package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eqd extends l2e {
    private static final eqd zzb;
    private l3e zzd = cbe.e;

    static {
        eqd eqdVar = new eqd();
        zzb = eqdVar;
        l2e.k(eqd.class, eqdVar);
    }

    public static xpd n() {
        return (xpd) zzb.f();
    }

    public static void o(eqd eqdVar, ArrayList arrayList) {
        l3e l3eVar = eqdVar.zzd;
        if (!((isd) l3eVar).a) {
            l3eVar = l3eVar.zzd(l3eVar.size() << 1);
            eqdVar.zzd = l3eVar;
        }
        Charset charset = s3e.a;
        int size = arrayList.size();
        if (l3eVar instanceof ArrayList) {
            ((ArrayList) l3eVar).ensureCapacity(l3eVar.size() + size);
        } else if (l3eVar instanceof cbe) {
            cbe cbeVar = (cbe) l3eVar;
            int i = cbeVar.c + size;
            int length = cbeVar.b.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    cbeVar.b = Arrays.copyOf(cbeVar.b, length);
                } else {
                    cbeVar.b = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = l3eVar.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String n = xf4.n(l3eVar.size() - size2, "Element at index ", " is null.");
                int size4 = l3eVar.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        rwc.c(n);
                        return;
                    }
                    l3eVar.remove(size4);
                }
            } else {
                l3eVar.add(obj);
            }
        }
    }

    @Override // defpackage.l2e
    public final Object d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ibe(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", qpd.class});
        }
        if (i2 == 3) {
            return new eqd();
        }
        if (i2 == 4) {
            return new xpd(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
