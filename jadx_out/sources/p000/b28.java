package p000;

import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b28 implements o28 {

    /* renamed from: a */
    public final /* synthetic */ byte f4028a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f4029b;

    public /* synthetic */ b28(C1291m c1291m, byte b) {
        this.f4028a = b;
        this.f4029b = c1291m;
    }

    @Override // p000.o28
    /* renamed from: s */
    public final void mo1888s() {
        switch (this.f4028a) {
            case 0:
                break;
            default:
                this.f4029b.f56629j0 = null;
                break;
        }
    }

    @Override // p000.o28
    /* renamed from: t */
    public final boolean mo1889t(String str, String str2, boolean z, eub eubVar, t6c t6cVar) {
        switch (this.f4028a) {
            case 0:
                break;
            default:
                C1291m c1291m = this.f4029b;
                o28 o28Var = c1291m.f56598X;
                if (o28Var != null) {
                    o28Var.mo1889t(str, str2, z, eubVar, t6cVar);
                }
                if (c1291m.f56597W0) {
                    c1291m.removeSelfFromStack();
                }
                if (c1291m.f56598X != null) {
                }
                break;
        }
        return false;
    }

    @Override // p000.o28
    /* renamed from: x */
    public final void mo1890x(hsc hscVar) {
        switch (this.f4028a) {
            case 0:
                break;
            default:
                this.f4029b.f56617e0 = hscVar;
                break;
        }
    }

    @Override // p000.o28
    /* renamed from: z */
    public final void mo1891z(bwd bwdVar) {
        switch (this.f4028a) {
            case 0:
                C1291m c1291m = this.f4029b;
                c1291m.f56577M0 = bwdVar;
                c1291m.m21663P0(bwdVar.info);
                break;
        }
    }

    /* renamed from: c */
    private final void m1887c() {
    }

    /* renamed from: a */
    private final void m1885a(hsc hscVar) {
    }

    /* renamed from: b */
    private final void m1886b(bwd bwdVar) {
    }
}
