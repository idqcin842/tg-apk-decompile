package p000;

/* loaded from: classes.dex */
public final class thg implements pkg {

    /* renamed from: a */
    public final a9g f72314a;

    /* renamed from: b */
    public final dog f72315b;

    /* renamed from: c */
    public final s5g f72316c;

    public thg(dog dogVar, s5g s5gVar, a9g a9gVar) {
        this.f72315b = dogVar;
        s5gVar.getClass();
        this.f72316c = s5gVar;
        this.f72314a = a9gVar;
    }

    @Override // p000.pkg
    /* renamed from: a */
    public final Object mo10704a() {
        return ((y8g) this.f72314a.mo392a(5)).m32766c();
    }

    @Override // p000.pkg
    /* renamed from: b */
    public final void mo10705b(Object obj) {
        this.f72315b.getClass();
        ((a9g) obj).zzjp.f86944d = false;
        this.f72316c.getClass();
        pp2.m23214t(obj);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[EDGE_INSN: B:24:0x0061->B:25:0x0061 BREAK  A[LOOP:1: B:10:0x0032->B:18:0x0032], SYNTHETIC] */
    @Override // p000.pkg
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10706c(Object obj, byte[] bArr, int i, int i2, a1g a1gVar) {
        a9g a9gVar = (a9g) obj;
        xng xngVar = a9gVar.zzjp;
        if (xngVar == xng.f86940e) {
            xngVar = xng.m32126b();
            a9gVar.zzjp = xngVar;
        }
        xng xngVar2 = xngVar;
        while (i < i2) {
            int m33151d = yph.m33151d(bArr, i, a1gVar);
            int i3 = a1gVar.f184a;
            if (i3 != 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                a1g a1gVar2 = a1gVar;
                i = (i3 & 7) == 2 ? yph.m33149b(i3, bArr2, m33151d, i4, xngVar2, a1gVar2) : yph.m33148a(i3, bArr2, m33151d, i4, a1gVar2);
            } else {
                byte[] bArr3 = bArr;
                int i5 = i2;
                a1g a1gVar3 = a1gVar;
                int i6 = 0;
                j3g j3gVar = null;
                while (true) {
                    if (m33151d >= i5) {
                        i = m33151d;
                        break;
                    }
                    i = yph.m33151d(bArr3, m33151d, a1gVar3);
                    int i7 = a1gVar3.f184a;
                    int i8 = i7 >>> 3;
                    int i9 = i7 & 7;
                    if (i8 != 2) {
                        if (i8 == 3 && i9 == 2) {
                            m33151d = yph.m33156i(bArr3, i, a1gVar3);
                            j3gVar = (j3g) a1gVar3.f186c;
                        }
                        if (i7 != 12) {
                            break;
                        } else {
                            m33151d = yph.m33148a(i7, bArr3, i, i5, a1gVar3);
                        }
                    } else if (i9 == 0) {
                        m33151d = yph.m33151d(bArr3, i, a1gVar3);
                        i6 = a1gVar3.f184a;
                    } else if (i7 != 12) {
                    }
                }
                if (j3gVar != null) {
                    xngVar2.m32127a((i6 << 3) | 2, j3gVar);
                }
                bArr = bArr3;
                i2 = i5;
                a1gVar = a1gVar3;
            }
        }
        if (i != i2) {
            throw tag.m27656b();
        }
    }

    @Override // p000.pkg
    /* renamed from: d */
    public final void mo10707d(a9g a9gVar, a9g a9gVar2) {
        alg.m963a(this.f72315b, a9gVar, a9gVar2);
    }

    @Override // p000.pkg
    /* renamed from: e */
    public final int mo10708e(a9g a9gVar) {
        this.f72315b.getClass();
        return a9gVar.zzjp.hashCode();
    }

    @Override // p000.pkg
    /* renamed from: f */
    public final boolean mo10709f(a9g a9gVar, a9g a9gVar2) {
        this.f72315b.getClass();
        return a9gVar.zzjp.equals(a9gVar2.zzjp);
    }

    @Override // p000.pkg
    /* renamed from: g */
    public final boolean mo10710g(Object obj) {
        this.f72316c.getClass();
        pp2.m23214t(obj);
        throw null;
    }
}
