package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jve implements hxe {
    public final dee a;
    public final wze b;
    public final kle c;

    public jve(wze wzeVar, kle kleVar, dee deeVar) {
        this.b = wzeVar;
        kleVar.getClass();
        this.c = kleVar;
        this.a = deeVar;
    }

    @Override // defpackage.hxe
    public final boolean a(Object obj) {
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.hxe
    public final void b(Object obj) {
        this.b.getClass();
        ((aoe) obj).zzb.e = false;
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.hxe
    public final void c(Object obj, t49 t49Var) {
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    @Override // defpackage.hxe
    public final void d(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
        aoe aoeVar = (aoe) obj;
        if (aoeVar.zzb == a0f.f) {
            aoeVar.zzb = a0f.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.hxe
    public final void e(aoe aoeVar, aoe aoeVar2) {
        pxe.h(this.b, aoeVar, aoeVar2);
    }

    @Override // defpackage.hxe
    public final boolean f(aoe aoeVar, aoe aoeVar2) {
        this.b.getClass();
        return aoeVar.zzb.equals(aoeVar2.zzb);
    }

    @Override // defpackage.hxe
    public final int g(aoe aoeVar) {
        this.b.getClass();
        return aoeVar.zzb.hashCode();
    }

    @Override // defpackage.hxe
    public final Object zza() {
        return ((xne) ((aoe) this.a).d(5)).e();
    }

    @Override // defpackage.hxe
    public final int zzb(Object obj) {
        this.b.getClass();
        a0f a0fVar = ((aoe) obj).zzb;
        int i = a0fVar.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < a0fVar.a; i3++) {
            int i4 = a0fVar.b[i3] >>> 3;
            i2 += zje.i(3, (gje) a0fVar.c[i3]) + zje.s(2, i4) + (zje.t(8) << 1);
        }
        a0fVar.d = i2;
        return i2;
    }
}
