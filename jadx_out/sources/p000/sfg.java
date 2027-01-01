package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sfg extends wrg {
    private static final sfg zzb;
    private usg zzd = g0h.f19810e;

    static {
        sfg sfgVar = new sfg();
        zzb = sfgVar;
        wrg.m31292k(sfg.class, sfgVar);
    }

    /* renamed from: n */
    public static lfg m26953n() {
        return (lfg) zzb.m31294f();
    }

    /* renamed from: o */
    public static void m26954o(sfg sfgVar, ArrayList arrayList) {
        usg usgVar = sfgVar.zzd;
        if (!((xhg) usgVar).f86109a) {
            usgVar = usgVar.zzd(usgVar.size() << 1);
            sfgVar.zzd = usgVar;
        }
        Charset charset = btg.f6182a;
        int size = arrayList.size();
        if (usgVar instanceof ArrayList) {
            ((ArrayList) usgVar).ensureCapacity(usgVar.size() + size);
        } else if (usgVar instanceof g0h) {
            g0h g0hVar = (g0h) usgVar;
            int i = g0hVar.f19812c + size;
            int length = g0hVar.f19811b.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    g0hVar.f19811b = Arrays.copyOf(g0hVar.f19811b, length);
                } else {
                    g0hVar.f19811b = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = usgVar.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String m10333p = hb4.m10333p(usgVar.size() - size2, "Element at index ", " is null.");
                int size4 = usgVar.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        omf.m18727j(m10333p);
                        return;
                    }
                    usgVar.remove(size4);
                }
            } else {
                usgVar.add(obj);
            }
        }
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", efg.class});
        }
        if (i2 == 3) {
            return new sfg();
        }
        if (i2 == 4) {
            return new lfg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
