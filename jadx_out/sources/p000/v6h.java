package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v6h extends wrg {
    private static final v6h zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private v8h zzh;
    private int zzi;

    static {
        v6h v6hVar = new v6h();
        zzb = v6hVar;
        wrg.m31292k(v6h.class, v6hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [s0h] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wrg] */
    /* renamed from: n */
    public static v6h m29832n(byte[] bArr, hng hngVar) {
        v6h v6hVar = zzb;
        int length = bArr.length;
        if (length != 0) {
            ?? r2 = (wrg) v6hVar.mo2126d(4);
            try {
                ?? m21a = a0h.f73c.m21a(r2.getClass());
                vj6 vj6Var = new vj6();
                hngVar.getClass();
                m21a.mo4261a(r2, bArr, 0, length, vj6Var);
                m21a.zzf(r2);
                v6hVar = r2;
            } catch (IOException e) {
                if (e.getCause() instanceof ntg) {
                    throw ((ntg) e.getCause());
                }
                throw new ntg(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (l3h e2) {
                omf.m18731n(e2.getMessage());
                return null;
            } catch (ntg e3) {
                throw e3;
            }
        }
        if (v6hVar == null || wrg.m31289c(v6hVar, true)) {
            return v6hVar;
        }
        omf.m18731n(new l3h().getMessage());
        return null;
    }

    /* renamed from: p */
    public static void m29833p(v6h v6hVar, t9h t9hVar) {
        v6hVar.zzi = t9hVar.f71644a;
        v6hVar.zzd |= 4;
    }

    /* renamed from: q */
    public static /* synthetic */ void m29834q(v6h v6hVar, v8h v8hVar) {
        v6hVar.zzh = v8hVar;
        v6hVar.zzd |= 2;
    }

    /* renamed from: r */
    public static /* synthetic */ void m29835r(v6h v6hVar, udh udhVar) {
        v6hVar.zzf = udhVar;
        v6hVar.zze = 7;
    }

    /* renamed from: s */
    public static /* synthetic */ void m29836s(v6h v6hVar, int i) {
        v6hVar.zzg = i - 1;
        v6hVar.zzd |= 1;
    }

    /* renamed from: t */
    public static j6h m29837t() {
        return (j6h) zzb.m31294f();
    }

    @Override // p000.wrg
    /* renamed from: d */
    public final Object mo2126d(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m0h(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", tgg.f72238c, "zzh", bch.class, "zzi", tgg.f72240e, qgh.class, udh.class});
        }
        if (i2 == 3) {
            return new v6h();
        }
        if (i2 == 4) {
            return new j6h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    /* renamed from: o */
    public final udh m29838o() {
        return this.zze == 7 ? (udh) this.zzf : udh.m28891o();
    }
}
