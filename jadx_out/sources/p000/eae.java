package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eae implements obe {

    /* renamed from: a */
    public final yrd f15085a;

    /* renamed from: b */
    public final c3e f15086b;

    public eae(c3e c3eVar, yrd yrdVar) {
        eyd eydVar = iyd.f31723a;
        this.f15086b = c3eVar;
        this.f15085a = yrdVar;
    }

    @Override // p000.obe
    /* renamed from: a */
    public final void mo6366a(Object obj, byte[] bArr, int i, int i2, nh6 nh6Var) {
        l2e l2eVar = (l2e) obj;
        if (l2eVar.zzc == vee.f75875f) {
            l2eVar.zzc = vee.m27495b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.obe
    /* renamed from: b */
    public final boolean mo6367b(l2e l2eVar, l2e l2eVar2) {
        return l2eVar.zzc.equals(l2eVar2.zzc);
    }

    @Override // p000.obe
    /* renamed from: c */
    public final int mo6368c(l2e l2eVar) {
        return l2eVar.zzc.hashCode();
    }

    @Override // p000.obe
    /* renamed from: d */
    public final boolean mo6369d(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.obe
    /* renamed from: e */
    public final int mo6370e(l2e l2eVar) {
        vee veeVar = l2eVar.zzc;
        int i = veeVar.f75879d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < veeVar.f75876a; i3++) {
            int i4 = veeVar.f75877b[i3] >>> 3;
            fvd fvdVar = (fvd) veeVar.f75878c[i3];
            int m12202b = iwd.m12202b(8) << 1;
            int m12202b2 = iwd.m12202b(i4) + iwd.m12202b(16);
            int m12202b3 = iwd.m12202b(24);
            int mo8020j = fvdVar.mo8020j();
            i2 += m12202b + m12202b2 + eqb.m6857g(mo8020j, mo8020j, m12202b3);
        }
        veeVar.f75879d = i2;
        return i2;
    }

    @Override // p000.obe
    /* renamed from: f */
    public final void mo6371f(Object obj, m79 m79Var) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.obe
    public final l2e zze() {
        yrd yrdVar = this.f15085a;
        if (yrdVar instanceof l2e) {
            return (l2e) ((l2e) yrdVar).mo3204d(4);
        }
        n0e n0eVar = (n0e) ((l2e) yrdVar).mo3204d(5);
        boolean m14589m = n0eVar.f43984b.m14589m();
        l2e l2eVar = n0eVar.f43984b;
        if (!m14589m) {
            return l2eVar;
        }
        l2eVar.getClass();
        wae.f80054c.m29407a(l2eVar.getClass()).zzf(l2eVar);
        l2eVar.m14587j();
        return n0eVar.f43984b;
    }

    @Override // p000.obe
    public final void zzf(Object obj) {
        this.f15086b.getClass();
        vee veeVar = ((l2e) obj).zzc;
        if (veeVar.f75880e) {
            veeVar.f75880e = false;
        }
        eyd eydVar = iyd.f31723a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.obe
    public final void zzg(Object obj, Object obj2) {
        cce.m3947o(obj, obj2);
    }
}
