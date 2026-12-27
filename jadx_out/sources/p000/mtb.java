package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mtb extends hfc {

    /* renamed from: a */
    public boolean f43346a = false;

    /* renamed from: b */
    public final /* synthetic */ byte f43347b;

    /* renamed from: c */
    public final /* synthetic */ ntb f43348c;

    /* JADX WARN: Multi-variable type inference failed */
    public mtb(ntb ntbVar, int i) {
        this.f43348c = ntbVar;
        this.f43347b = i;
    }

    @Override // p000.hfc, p000.gfc
    /* renamed from: a */
    public final void mo9277a() {
        this.f43346a = true;
    }

    @Override // p000.hfc, p000.gfc
    /* renamed from: b */
    public final void mo4515b() {
        this.f43348c.f46932a.setVisibility(0);
    }

    @Override // p000.gfc
    /* renamed from: c */
    public final void mo4516c() {
        if (this.f43346a) {
            return;
        }
        this.f43348c.f46932a.setVisibility(this.f43347b);
    }
}
