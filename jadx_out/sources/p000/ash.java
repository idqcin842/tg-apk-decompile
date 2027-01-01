package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ash extends a4i {
    private static final e4i zzb = new o2g();
    private static final ash zzd;
    private int zze;
    private tsh zzf;
    private mxh zzg;
    private i4i zzh = v5i.f77664d;
    private d4i zzi = b4i.f4175d;

    static {
        ash ashVar = new ash();
        zzd = ashVar;
        a4i.m206e(ash.class, ashVar);
    }

    /* renamed from: l */
    public static xrh m1531l() {
        return (xrh) zzd.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m1532m(ash ashVar, tsh tshVar) {
        ashVar.zzf = tshVar;
        ashVar.zze |= 1;
    }

    /* renamed from: n */
    public static void m1533n(ash ashVar, ArrayList arrayList) {
        List list = ashVar.zzi;
        if (!((r2i) list).f64594a) {
            int size = list.size();
            int i = size == 0 ? 10 : size << 1;
            b4i b4iVar = (b4i) list;
            if (i < b4iVar.f4177c) {
                vr8.m30339c();
                return;
            }
            ashVar.zzi = new b4i(Arrays.copyOf(b4iVar.f4176b, i), b4iVar.f4177c, true);
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ((b4i) ashVar.zzi).zzh(((uqh) obj).f76329a);
        }
    }

    @Override // p000.a4i
    /* renamed from: h */
    public final Object mo22h(int i, a4i a4iVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new w5i(zzd, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ࠞ", new Object[]{"zze", "zzf", "zzg", "zzh", gxh.class, "zzi", vvg.f80048y});
        }
        if (i2 == 3) {
            return new ash();
        }
        if (i2 == 4) {
            return new xrh(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
