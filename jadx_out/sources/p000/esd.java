package p000;

/* loaded from: classes.dex */
public final class esd implements bvd {

    /* renamed from: a */
    public final rjd f16246a;

    /* renamed from: b */
    public final qyd f16247b;

    /* renamed from: c */
    public final kgd f16248c;

    public esd(qyd qydVar, kgd kgdVar, rjd rjdVar) {
        this.f16247b = qydVar;
        kgdVar.getClass();
        this.f16248c = kgdVar;
        this.f16246a = rjdVar;
    }

    @Override // p000.bvd
    /* renamed from: a */
    public final Object mo3316a() {
        return ((pjd) this.f16246a.mo23605a(5)).m21888c();
    }

    @Override // p000.bvd
    /* renamed from: b */
    public final void mo3317b(Object obj) {
        this.f16247b.getClass();
        ((rjd) obj).zzjp.f38052d = false;
        this.f16248c.getClass();
        op2.m17887t(obj);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[EDGE_INSN: B:24:0x0061->B:25:0x0061 BREAK  A[LOOP:1: B:10:0x0032->B:18:0x0032], SYNTHETIC] */
    @Override // p000.bvd
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3318c(Object obj, byte[] bArr, int i, int i2, wbd wbdVar) {
        rjd rjdVar = (rjd) obj;
        kyd kydVar = rjdVar.zzjp;
        if (kydVar == kyd.f38048e) {
            kydVar = kyd.m14516b();
            rjdVar.zzjp = kydVar;
        }
        kyd kydVar2 = kydVar;
        while (i < i2) {
            int m32694d = zye.m32694d(bArr, i, wbdVar);
            int i3 = wbdVar.f80202a;
            if (i3 != 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                wbd wbdVar2 = wbdVar;
                i = (i3 & 7) == 2 ? zye.m32692b(i3, bArr2, m32694d, i4, kydVar2, wbdVar2) : zye.m32691a(i3, bArr2, m32694d, i4, wbdVar2);
            } else {
                byte[] bArr3 = bArr;
                int i5 = i2;
                wbd wbdVar3 = wbdVar;
                int i6 = 0;
                bed bedVar = null;
                while (true) {
                    if (m32694d >= i5) {
                        i = m32694d;
                        break;
                    }
                    i = zye.m32694d(bArr3, m32694d, wbdVar3);
                    int i7 = wbdVar3.f80202a;
                    int i8 = i7 >>> 3;
                    int i9 = i7 & 7;
                    if (i8 != 2) {
                        if (i8 == 3 && i9 == 2) {
                            m32694d = zye.m32699i(bArr3, i, wbdVar3);
                            bedVar = (bed) wbdVar3.f80204c;
                        }
                        if (i7 != 12) {
                            break;
                        } else {
                            m32694d = zye.m32691a(i7, bArr3, i, i5, wbdVar3);
                        }
                    } else if (i9 == 0) {
                        m32694d = zye.m32694d(bArr3, i, wbdVar3);
                        i6 = wbdVar3.f80202a;
                    } else if (i7 != 12) {
                    }
                }
                if (bedVar != null) {
                    kydVar2.m14517a((i6 << 3) | 2, bedVar);
                }
                bArr = bArr3;
                i2 = i5;
                wbdVar = wbdVar3;
            }
        }
        if (i != i2) {
            throw ild.m11823b();
        }
    }

    @Override // p000.bvd
    /* renamed from: d */
    public final void mo3319d(rjd rjdVar, rjd rjdVar2) {
        mvd.m15962a(this.f16247b, rjdVar, rjdVar2);
    }

    @Override // p000.bvd
    /* renamed from: e */
    public final int mo3320e(rjd rjdVar) {
        this.f16247b.getClass();
        return rjdVar.zzjp.hashCode();
    }

    @Override // p000.bvd
    /* renamed from: f */
    public final boolean mo3321f(rjd rjdVar, rjd rjdVar2) {
        this.f16247b.getClass();
        return rjdVar.zzjp.equals(rjdVar2.zzjp);
    }

    @Override // p000.bvd
    /* renamed from: g */
    public final boolean mo3322g(Object obj) {
        this.f16248c.getClass();
        op2.m17887t(obj);
        throw null;
    }
}
