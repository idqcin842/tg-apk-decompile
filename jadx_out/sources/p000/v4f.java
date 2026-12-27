package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v4f extends zef {
    private static final v4f zzb;
    private int zzd;
    private q6f zze;
    private long zzf;
    private int zzg;
    private hff zzh;
    private hff zzi;
    private hff zzj;
    private hff zzk;

    static {
        v4f v4fVar = new v4f();
        zzb = v4fVar;
        zef.m32316e(v4f.class, v4fVar);
    }

    public v4f() {
        ugf ugfVar = ugf.f72999d;
        this.zzh = ugfVar;
        this.zzi = ugfVar;
        this.zzj = ugfVar;
        this.zzk = ugfVar;
    }

    /* renamed from: l */
    public static t4f m27325l() {
        return (t4f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m27326m(v4f v4fVar, q6f q6fVar) {
        v4fVar.zze = q6fVar;
        v4fVar.zzd |= 1;
    }

    /* renamed from: n */
    public static /* synthetic */ void m27327n(v4f v4fVar, long j) {
        v4fVar.zzd |= 2;
        v4fVar.zzf = j;
    }

    /* renamed from: o */
    public static void m27328o(v4f v4fVar, ArrayList arrayList) {
        hff hffVar = v4fVar.zzh;
        if (!((qdf) hffVar).f59574a) {
            hffVar = zef.m32314b(hffVar);
            v4fVar.zzh = hffVar;
        }
        Charset charset = iff.f29981a;
        if (hffVar instanceof ArrayList) {
            ((ArrayList) hffVar).ensureCapacity(arrayList.size() + hffVar.size());
        }
        int size = hffVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m30583n = xf4.m30583n(hffVar.size() - size, "Element at index ", " is null.");
                int size3 = hffVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        rwc.m23952c(m30583n);
                        return;
                    }
                    hffVar.remove(size3);
                }
            } else {
                hffVar.add(obj);
            }
        }
    }

    /* renamed from: p */
    public static void m27329p(v4f v4fVar, ArrayList arrayList) {
        hff hffVar = v4fVar.zzi;
        if (!((qdf) hffVar).f59574a) {
            hffVar = zef.m32314b(hffVar);
            v4fVar.zzi = hffVar;
        }
        Charset charset = iff.f29981a;
        if (hffVar instanceof ArrayList) {
            ((ArrayList) hffVar).ensureCapacity(arrayList.size() + hffVar.size());
        }
        int size = hffVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m30583n = xf4.m30583n(hffVar.size() - size, "Element at index ", " is null.");
                int size3 = hffVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        rwc.m23952c(m30583n);
                        return;
                    }
                    hffVar.remove(size3);
                }
            } else {
                hffVar.add(obj);
            }
        }
    }

    /* renamed from: q */
    public static void m27330q(v4f v4fVar, ArrayList arrayList) {
        hff hffVar = v4fVar.zzj;
        if (!((qdf) hffVar).f59574a) {
            hffVar = zef.m32314b(hffVar);
            v4fVar.zzj = hffVar;
        }
        Charset charset = iff.f29981a;
        if (hffVar instanceof ArrayList) {
            ((ArrayList) hffVar).ensureCapacity(arrayList.size() + hffVar.size());
        }
        int size = hffVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m30583n = xf4.m30583n(hffVar.size() - size, "Element at index ", " is null.");
                int size3 = hffVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        rwc.m23952c(m30583n);
                        return;
                    }
                    hffVar.remove(size3);
                }
            } else {
                hffVar.add(obj);
            }
        }
    }

    /* renamed from: r */
    public static void m27331r(v4f v4fVar, ArrayList arrayList) {
        hff hffVar = v4fVar.zzk;
        if (!((qdf) hffVar).f59574a) {
            hffVar = zef.m32314b(hffVar);
            v4fVar.zzk = hffVar;
        }
        Charset charset = iff.f29981a;
        if (hffVar instanceof ArrayList) {
            ((ArrayList) hffVar).ensureCapacity(arrayList.size() + hffVar.size());
        }
        int size = hffVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m30583n = xf4.m30583n(hffVar.size() - size, "Element at index ", " is null.");
                int size3 = hffVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        rwc.m23952c(m30583n);
                        return;
                    }
                    hffVar.remove(size3);
                }
            } else {
                hffVar.add(obj);
            }
        }
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001ဉ\u0000\u0002စ\u0001\u0003᠌\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b", new Object[]{"zzd", "zze", "zzf", "zzg", xc7.f83440x, "zzh", r4f.class, "zzi", n4f.class, "zzj", e5f.class, "zzk", z4f.class});
        }
        if (i2 == 3) {
            return new v4f();
        }
        if (i2 == 4) {
            return new t4f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
