package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class izg implements s0h {

    /* renamed from: a */
    public final nhg f31808a;

    /* renamed from: b */
    public final iag f31809b;

    public izg(iag iagVar, nhg nhgVar) {
        n2g n2gVar = vng.f79504a;
        this.f31809b = iagVar;
        this.f31808a = nhgVar;
    }

    @Override // p000.s0h
    /* renamed from: a */
    public final void mo4261a(Object obj, byte[] bArr, int i, int i2, vj6 vj6Var) {
        wrg wrgVar = (wrg) obj;
        if (wrgVar.zzc == y3h.f88311f) {
            wrgVar.zzc = y3h.m32604b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.s0h
    /* renamed from: b */
    public final boolean mo4262b(wrg wrgVar, wrg wrgVar2) {
        return wrgVar.zzc.equals(wrgVar2.zzc);
    }

    @Override // p000.s0h
    /* renamed from: c */
    public final int mo4263c(wrg wrgVar) {
        return wrgVar.zzc.hashCode();
    }

    @Override // p000.s0h
    /* renamed from: d */
    public final boolean mo4264d(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.s0h
    /* renamed from: e */
    public final int mo4265e(wrg wrgVar) {
        y3h y3hVar = wrgVar.zzc;
        int i = y3hVar.f88315d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < y3hVar.f88312a; i3++) {
            int i4 = y3hVar.f88313b[i3] >>> 3;
            tkg tkgVar = (tkg) y3hVar.f88314c[i3];
            int m31138b = wlg.m31138b(8) << 1;
            int m31138b2 = wlg.m31138b(i4) + wlg.m31138b(16);
            int m31138b3 = wlg.m31138b(24);
            int mo27957h = tkgVar.mo27957h();
            i2 += m31138b + m31138b2 + oag.m18505d(mo27957h, mo27957h, m31138b3);
        }
        y3hVar.f88315d = i2;
        return i2;
    }

    @Override // p000.s0h
    /* renamed from: f */
    public final void mo4266f(Object obj, wbg wbgVar) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.s0h
    public final wrg zze() {
        nhg nhgVar = this.f31808a;
        if (nhgVar instanceof wrg) {
            return (wrg) ((wrg) nhgVar).mo2126d(4);
        }
        ypg ypgVar = (ypg) ((wrg) nhgVar).mo2126d(5);
        boolean m31298m = ypgVar.f90604b.m31298m();
        wrg wrgVar = ypgVar.f90604b;
        if (!m31298m) {
            return wrgVar;
        }
        wrgVar.getClass();
        a0h.f73c.m21a(wrgVar.getClass()).zzf(wrgVar);
        wrgVar.m31296j();
        return ypgVar.f90604b;
    }

    @Override // p000.s0h
    public final void zzf(Object obj) {
        this.f31809b.getClass();
        y3h y3hVar = ((wrg) obj).zzc;
        if (y3hVar.f88316e) {
            y3hVar.f88316e = false;
        }
        n2g n2gVar = vng.f79504a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.s0h
    public final void zzg(Object obj, Object obj2) {
        g1h.m7602o(obj, obj2);
    }
}
