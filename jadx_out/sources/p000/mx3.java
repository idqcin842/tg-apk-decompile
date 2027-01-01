package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mx3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45247a;

    /* renamed from: b */
    public final /* synthetic */ float f45248b;

    /* renamed from: c */
    public final /* synthetic */ int f45249c;

    /* renamed from: d */
    public final /* synthetic */ Object f45250d;

    public /* synthetic */ mx3(Object obj, float f, int i, byte b) {
        this.f45247a = b;
        this.f45250d = obj;
        this.f45248b = f;
        this.f45249c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45247a;
        int i = this.f45249c;
        float f = this.f45248b;
        Object obj = this.f45250d;
        switch (b) {
            case 0:
                bz3 bz3Var = ((nx3) obj).f48393J;
                try {
                    n36 n36Var = new n36(bz3Var.f6942T.getContext(), 0, f);
                    n36Var.f36249a = i;
                    bz3Var.f6946U.m33799v0(n36Var);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                f0a f0aVar = (f0a) obj;
                try {
                    n36 n36Var2 = new n36(f0aVar.f16867l0.getContext(), 0, f);
                    n36Var2.f36249a = i;
                    f0aVar.f16890v0.m33799v0(n36Var2);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
        }
    }
}
