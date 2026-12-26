package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eae implements obe {
    public final yrd a;
    public final c3e b;

    public eae(c3e c3eVar, yrd yrdVar) {
        eyd eydVar = iyd.a;
        this.b = c3eVar;
        this.a = yrdVar;
    }

    @Override // defpackage.obe
    public final void a(Object obj, byte[] bArr, int i, int i2, nh6 nh6Var) {
        l2e l2eVar = (l2e) obj;
        if (l2eVar.zzc == vee.f) {
            l2eVar.zzc = vee.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.obe
    public final boolean b(l2e l2eVar, l2e l2eVar2) {
        return l2eVar.zzc.equals(l2eVar2.zzc);
    }

    @Override // defpackage.obe
    public final int c(l2e l2eVar) {
        return l2eVar.zzc.hashCode();
    }

    @Override // defpackage.obe
    public final boolean d(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.obe
    public final int e(l2e l2eVar) {
        vee veeVar = l2eVar.zzc;
        int i = veeVar.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < veeVar.a; i3++) {
            int i4 = veeVar.b[i3] >>> 3;
            fvd fvdVar = (fvd) veeVar.c[i3];
            int b = iwd.b(8) << 1;
            int b2 = iwd.b(i4) + iwd.b(16);
            int b3 = iwd.b(24);
            int j = fvdVar.j();
            i2 += b + b2 + eqb.g(j, j, b3);
        }
        veeVar.d = i2;
        return i2;
    }

    @Override // defpackage.obe
    public final void f(Object obj, m79 m79Var) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.obe
    public final l2e zze() {
        yrd yrdVar = this.a;
        if (yrdVar instanceof l2e) {
            return (l2e) ((l2e) yrdVar).d(4);
        }
        n0e n0eVar = (n0e) ((l2e) yrdVar).d(5);
        boolean m = n0eVar.b.m();
        l2e l2eVar = n0eVar.b;
        if (!m) {
            return l2eVar;
        }
        l2eVar.getClass();
        wae.c.a(l2eVar.getClass()).zzf(l2eVar);
        l2eVar.j();
        return n0eVar.b;
    }

    @Override // defpackage.obe
    public final void zzf(Object obj) {
        this.b.getClass();
        vee veeVar = ((l2e) obj).zzc;
        if (veeVar.e) {
            veeVar.e = false;
        }
        eyd eydVar = iyd.a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.obe
    public final void zzg(Object obj, Object obj2) {
        cce.o(obj, obj2);
    }
}
