package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vth extends a4i {
    private static final vth zzb;
    private int zzd;
    private qvh zze;
    private long zzf;
    private int zzg;
    private i4i zzh;
    private i4i zzi;
    private i4i zzj;
    private i4i zzk;

    static {
        vth vthVar = new vth();
        zzb = vthVar;
        a4i.m206e(vth.class, vthVar);
    }

    public vth() {
        v5i v5iVar = v5i.f77664d;
        this.zzh = v5iVar;
        this.zzi = v5iVar;
        this.zzj = v5iVar;
        this.zzk = v5iVar;
    }

    /* renamed from: l */
    public static tth m30367l() {
        return (tth) zzb.m213j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m30368m(vth vthVar, qvh qvhVar) {
        vthVar.zze = qvhVar;
        vthVar.zzd |= 1;
    }

    /* renamed from: n */
    public static /* synthetic */ void m30369n(vth vthVar, long j) {
        vthVar.zzd |= 2;
        vthVar.zzf = j;
    }

    /* renamed from: o */
    public static void m30370o(vth vthVar, ArrayList arrayList) {
        i4i i4iVar = vthVar.zzh;
        if (!((r2i) i4iVar).f64594a) {
            i4iVar = a4i.m204b(i4iVar);
            vthVar.zzh = i4iVar;
        }
        Charset charset = j4i.f33231a;
        if (i4iVar instanceof ArrayList) {
            ((ArrayList) i4iVar).ensureCapacity(arrayList.size() + i4iVar.size());
        }
        int size = i4iVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m10333p = hb4.m10333p(i4iVar.size() - size, "Element at index ", " is null.");
                int size3 = i4iVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        omf.m18727j(m10333p);
                        return;
                    }
                    i4iVar.remove(size3);
                }
            } else {
                i4iVar.add(obj);
            }
        }
    }

    /* renamed from: p */
    public static void m30371p(vth vthVar, ArrayList arrayList) {
        i4i i4iVar = vthVar.zzi;
        if (!((r2i) i4iVar).f64594a) {
            i4iVar = a4i.m204b(i4iVar);
            vthVar.zzi = i4iVar;
        }
        Charset charset = j4i.f33231a;
        if (i4iVar instanceof ArrayList) {
            ((ArrayList) i4iVar).ensureCapacity(arrayList.size() + i4iVar.size());
        }
        int size = i4iVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m10333p = hb4.m10333p(i4iVar.size() - size, "Element at index ", " is null.");
                int size3 = i4iVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        omf.m18727j(m10333p);
                        return;
                    }
                    i4iVar.remove(size3);
                }
            } else {
                i4iVar.add(obj);
            }
        }
    }

    /* renamed from: q */
    public static void m30372q(vth vthVar, ArrayList arrayList) {
        i4i i4iVar = vthVar.zzj;
        if (!((r2i) i4iVar).f64594a) {
            i4iVar = a4i.m204b(i4iVar);
            vthVar.zzj = i4iVar;
        }
        Charset charset = j4i.f33231a;
        if (i4iVar instanceof ArrayList) {
            ((ArrayList) i4iVar).ensureCapacity(arrayList.size() + i4iVar.size());
        }
        int size = i4iVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m10333p = hb4.m10333p(i4iVar.size() - size, "Element at index ", " is null.");
                int size3 = i4iVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        omf.m18727j(m10333p);
                        return;
                    }
                    i4iVar.remove(size3);
                }
            } else {
                i4iVar.add(obj);
            }
        }
    }

    /* renamed from: r */
    public static void m30373r(vth vthVar, ArrayList arrayList) {
        i4i i4iVar = vthVar.zzk;
        if (!((r2i) i4iVar).f64594a) {
            i4iVar = a4i.m204b(i4iVar);
            vthVar.zzk = i4iVar;
        }
        Charset charset = j4i.f33231a;
        if (i4iVar instanceof ArrayList) {
            ((ArrayList) i4iVar).ensureCapacity(arrayList.size() + i4iVar.size());
        }
        int size = i4iVar.size();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            if (obj == null) {
                String m10333p = hb4.m10333p(i4iVar.size() - size, "Element at index ", " is null.");
                int size3 = i4iVar.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        omf.m18727j(m10333p);
                        return;
                    }
                    i4iVar.remove(size3);
                }
            } else {
                i4iVar.add(obj);
            }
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
            return new w5i(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001ဉ\u0000\u0002စ\u0001\u0003᠌\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b", new Object[]{"zzd", "zze", "zzf", "zzg", toh.f72882x, "zzh", rth.class, "zzi", nth.class, "zzj", euh.class, "zzk", zth.class});
        }
        if (i2 == 3) {
            return new vth();
        }
        if (i2 == 4) {
            return new tth(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
