package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dhe extends p4f {

    /* renamed from: a */
    public boolean f12101a = false;

    /* renamed from: b */
    public final /* synthetic */ byte f12102b;

    /* renamed from: c */
    public final /* synthetic */ ehe f12103c;

    /* JADX WARN: Multi-variable type inference failed */
    public dhe(ehe eheVar, int i) {
        this.f12103c = eheVar;
        this.f12102b = i;
    }

    @Override // p000.p4f, p000.o4f
    /* renamed from: a */
    public final void mo4916a() {
        this.f12101a = true;
    }

    @Override // p000.p4f, p000.o4f
    /* renamed from: b */
    public final void mo4917b() {
        this.f12103c.f15449a.setVisibility(0);
    }

    @Override // p000.o4f
    /* renamed from: c */
    public final void mo4918c() {
        if (this.f12101a) {
            return;
        }
        this.f12103c.f15449a.setVisibility(this.f12102b);
    }
}
