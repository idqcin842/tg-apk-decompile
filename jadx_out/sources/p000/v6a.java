package p000;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v6a implements InterfaceC1552sy {

    /* renamed from: a */
    public final long f77734a;

    /* renamed from: b */
    public final boolean f77735b;

    /* renamed from: c */
    public final boolean f77736c;

    /* renamed from: d */
    public final nl4 f77737d;

    /* renamed from: e */
    public final nl4 f77738e;

    /* renamed from: f */
    public boolean f77739f;

    /* renamed from: g */
    public boolean f77740g;

    /* renamed from: h */
    public final /* synthetic */ x6a f77741h;

    public v6a(x6a x6aVar, long j) {
        this.f77741h = x6aVar;
        this.f77734a = j;
        boolean z = x6aVar.f85029y || x6aVar.f85006b.contains(1);
        this.f77735b = z;
        boolean z2 = x6aVar.f85030z || x6aVar.f85006b.contains(2);
        this.f77736c = z2;
        fhh.m7057q(z || z2);
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("audio/raw");
        this.f77737d = new nl4(ml4Var);
        ml4 ml4Var2 = new ml4();
        ml4Var2.f44384s = zd7.m34040n("audio/raw");
        ml4Var2.f44357O = 44100;
        ml4Var2.f44355M = 2;
        ml4Var2.f44358P = 2;
        this.f77738e = new nl4(ml4Var2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d A[Catch: RuntimeException -> 0x007c, f44 -> 0x0087, TRY_LEAVE, TryCatch #2 {f44 -> 0x0087, RuntimeException -> 0x007c, blocks: (B:34:0x0026, B:37:0x0030, B:39:0x003a, B:41:0x0040, B:42:0x004c, B:17:0x0050, B:19:0x0058, B:21:0x006d), top: B:33:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29811a() {
        boolean z = false;
        boolean z2 = true;
        boolean z3 = this.f77735b && !this.f77739f;
        boolean z4 = this.f77736c && !this.f77740g;
        fhh.m7057q(z3 || z4);
        x6a x6aVar = this.f77741h;
        if (z3) {
            try {
                w6a mo26384d = x6aVar.mo26384d(this.f77738e);
                if (mo26384d == null) {
                    z = true;
                } else {
                    x6a x6aVar2 = mo26384d.f80844d;
                    if (x6aVar2.f85015k.decrementAndGet() == 0 && !x6aVar2.m31623j()) {
                        x6aVar2.f85010f.m28884f(new m0a(mo26384d, (byte) 11));
                    }
                    this.f77739f = true;
                }
            } catch (f44 e) {
                x6aVar.mo26382a(e);
                return;
            } catch (RuntimeException e2) {
                x6aVar.mo26382a(f44.m6706a(1000, e2));
                return;
            }
        }
        if (z4) {
            if (x6aVar.mo26384d(x6a.f85004B) != null) {
                Bitmap createBitmap = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888);
                createBitmap.eraseColor(-16777216);
                x6aVar.m31622i(createBitmap);
                this.f77740g = true;
            }
            if (z2) {
                return;
            }
            x6aVar.f85010f.m28885g(new m0a(this, (byte) 10), 10L);
            return;
        }
        z2 = z;
        if (z2) {
        }
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: b */
    public final int mo2492b(e50 e50Var) {
        boolean z = this.f77735b && !this.f77739f;
        boolean z2 = this.f77736c && !this.f77740g;
        if (z) {
            if (z2) {
                e50Var.f14341a = 0;
                return 2;
            }
        } else if (!z2) {
            e50Var.f14341a = 99;
            return 2;
        }
        e50Var.f14341a = 50;
        return 2;
    }

    @Override // p000.InterfaceC1552sy
    /* renamed from: e */
    public final on5 mo2493e() {
        return x79.f85135h;
    }

    @Override // p000.InterfaceC1552sy
    public final void start() {
        long j = this.f77734a;
        x6a x6aVar = this.f77741h;
        x6aVar.mo26385f(j);
        boolean z = this.f77736c;
        boolean z2 = this.f77735b;
        x6aVar.mo26383c((z2 && z) ? 2 : 1);
        if (z2) {
            x6aVar.mo26386g(2, this.f77737d);
        }
        if (z) {
            x6aVar.mo26386g(2, x6a.f85004B);
        }
        m29811a();
    }

    @Override // p000.InterfaceC1552sy
    public final void release() {
    }
}
