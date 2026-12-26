package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z2f extends zef {
    private static final dff zzb = new bzd();
    private static final z2f zzd;
    private int zze;
    private s3f zzf;
    private m8f zzg;
    private hff zzh = ugf.d;
    private cff zzi = aff.d;

    static {
        z2f z2fVar = new z2f();
        zzd = z2fVar;
        zef.e(z2f.class, z2fVar);
    }

    public static w2f l() {
        return (w2f) zzd.j();
    }

    public static /* synthetic */ void m(z2f z2fVar, s3f s3fVar) {
        z2fVar.zzf = s3fVar;
        z2fVar.zze |= 1;
    }

    public static void n(z2f z2fVar, ArrayList arrayList) {
        List list = z2fVar.zzi;
        if (!((qdf) list).a) {
            int size = list.size();
            int i = size == 0 ? 10 : size << 1;
            aff affVar = (aff) list;
            if (i < affVar.c) {
                sw8.e();
                return;
            }
            z2fVar.zzi = new aff(Arrays.copyOf(affVar.b, i), affVar.c, true);
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ((aff) z2fVar.zzi).zzh(((t1f) obj).a);
        }
    }

    @Override // defpackage.zef
    public final Object h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzd, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ࠞ", new Object[]{"zze", "zzf", "zzg", "zzh", g8f.class, "zzi", cc5.y});
        }
        if (i2 == 3) {
            return new z2f();
        }
        if (i2 == 4) {
            return new w2f(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
