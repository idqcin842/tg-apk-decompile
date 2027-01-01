package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mm3 extends AbstractC1630v1 {

    /* renamed from: a */
    public final /* synthetic */ byte f44436a;

    /* renamed from: b */
    public final ni0 f44437b;

    public mm3(byte b) {
        this.f44436a = b;
        switch (b) {
            case 1:
                this.f44437b = new g7e();
                break;
            default:
                this.f44437b = new lm3();
                break;
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        byte b = this.f44436a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: b */
    public final boolean mo16912b(ni0 ni0Var) {
        switch (this.f44436a) {
            case 0:
                return true;
            default:
                return super.mo16912b(ni0Var);
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        byte b = this.f44436a;
        ni0 ni0Var = this.f44437b;
        switch (b) {
            case 0:
                return (lm3) ni0Var;
            default:
                return (g7e) ni0Var;
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: f */
    public final boolean mo16913f() {
        switch (this.f44436a) {
            case 0:
                return true;
            default:
                return super.mo16913f();
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        switch (this.f44436a) {
            case 0:
                return ci2.m3704a(pm3Var.f59647b);
            default:
                return null;
        }
    }

    /* renamed from: i */
    private final void m16911i(CharSequence charSequence) {
    }
}
