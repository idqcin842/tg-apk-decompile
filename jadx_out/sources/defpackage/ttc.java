package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ttc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ju b;

    public /* synthetic */ ttc(ju juVar, byte b) {
        this.a = b;
        this.b = juVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ju juVar = this.b;
        switch (b) {
            case 0:
                boolean z = juVar.a0;
                vp0 vp0Var = juVar.c0;
                if (!z) {
                    vp0Var.clearFocus();
                    nl.v1(vp0Var);
                    break;
                } else {
                    vp0Var.requestFocus();
                    nl.G3(vp0Var);
                    break;
                }
            default:
                juVar.B0 = true;
                if (juVar.getParent() != null) {
                    juVar.getParent().requestDisallowInterceptTouchEvent(true);
                }
                try {
                    juVar.performHapticFeedback(0, 1);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
