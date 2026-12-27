package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fnc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19226a;

    /* renamed from: b */
    public final /* synthetic */ inc f19227b;

    public /* synthetic */ fnc(inc incVar, byte b) {
        this.f19226a = b;
        this.f19227b = incVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19226a;
        inc incVar = this.f19227b;
        switch (b) {
            case 0:
                incVar.performClick();
                break;
            default:
                incVar.f30594h.invalidate();
                incVar.f30601n.invalidate();
                incVar.f30589e.invalidate();
                break;
        }
    }
}
