package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fnc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ inc b;

    public /* synthetic */ fnc(inc incVar, byte b) {
        this.a = b;
        this.b = incVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        inc incVar = this.b;
        switch (b) {
            case 0:
                incVar.performClick();
                break;
            default:
                incVar.h.invalidate();
                incVar.n.invalidate();
                incVar.e.invalidate();
                break;
        }
    }
}
