package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jve implements hxe {

    /* renamed from: a */
    public final dee f35214a;

    /* renamed from: b */
    public final wze f35215b;

    /* renamed from: c */
    public final kle f35216c;

    public jve(wze wzeVar, kle kleVar, dee deeVar) {
        this.f35215b = wzeVar;
        kleVar.getClass();
        this.f35216c = kleVar;
        this.f35214a = deeVar;
    }

    @Override // p000.hxe
    /* renamed from: a */
    public final boolean mo1942a(Object obj) {
        this.f35216c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.hxe
    /* renamed from: b */
    public final void mo1943b(Object obj) {
        this.f35215b.getClass();
        ((aoe) obj).zzb.f36e = false;
        this.f35216c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.hxe
    /* renamed from: c */
    public final void mo1944c(Object obj, t49 t49Var) {
        this.f35216c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    @Override // p000.hxe
    /* renamed from: d */
    public final void mo1945d(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
        aoe aoeVar = (aoe) obj;
        if (aoeVar.zzb == a0f.f31f) {
            aoeVar.zzb = a0f.m84b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.hxe
    /* renamed from: e */
    public final void mo1946e(aoe aoeVar, aoe aoeVar2) {
        pxe.m22321h(this.f35215b, aoeVar, aoeVar2);
    }

    @Override // p000.hxe
    /* renamed from: f */
    public final boolean mo1947f(aoe aoeVar, aoe aoeVar2) {
        this.f35215b.getClass();
        return aoeVar.zzb.equals(aoeVar2.zzb);
    }

    @Override // p000.hxe
    /* renamed from: g */
    public final int mo1948g(aoe aoeVar) {
        this.f35215b.getClass();
        return aoeVar.zzb.hashCode();
    }

    @Override // p000.hxe
    public final Object zza() {
        return ((xne) ((aoe) this.f35214a).mo160d(5)).m30864e();
    }

    @Override // p000.hxe
    public final int zzb(Object obj) {
        this.f35215b.getClass();
        a0f a0fVar = ((aoe) obj).zzb;
        int i = a0fVar.f35d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < a0fVar.f32a; i3++) {
            int i4 = a0fVar.f33b[i3] >>> 3;
            i2 += zje.m32437i(3, (gje) a0fVar.f34c[i3]) + zje.m32444s(2, i4) + (zje.m32445t(8) << 1);
        }
        a0fVar.f35d = i2;
        return i2;
    }
}
