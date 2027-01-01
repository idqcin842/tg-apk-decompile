package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dz1 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f13729a;

    /* renamed from: b */
    public final /* synthetic */ float f13730b;

    /* renamed from: c */
    public final /* synthetic */ Object f13731c;

    public /* synthetic */ dz1(Object obj, float f, byte b) {
        this.f13729a = b;
        this.f13731c = obj;
        this.f13730b = f;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        byte b = this.f13729a;
        float f3 = this.f13730b;
        Object obj = this.f13731c;
        switch (b) {
            case 0:
                gz1 gz1Var = (gz1) obj;
                gz1Var.f24373w = null;
                if (!z) {
                    gz1Var.f24368f = f3;
                    gz1Var.m9386c();
                    break;
                } else {
                    gz1Var.f24369h = f3;
                    break;
                }
            case 1:
                fp9 fp9Var = (fp9) obj;
                gp9 gp9Var = fp9Var.f18977S;
                if (gp9Var.f23394o0 == tmaVar) {
                    gp9Var.f23394o0 = null;
                    if (!z) {
                        fp9Var.m7347k(f3);
                        break;
                    }
                }
                break;
            default:
                r8b r8bVar = (r8b) obj;
                if (!z) {
                    r8bVar.f65061Q0.setTranslationY(f3);
                    r8bVar.f65061Q0.f47922O = false;
                    r8bVar.f65156s2 = null;
                    r8bVar.f65159t2 = null;
                    break;
                }
                break;
        }
    }
}
