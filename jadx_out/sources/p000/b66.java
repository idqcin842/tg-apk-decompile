package p000;

import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b66 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4240a;

    /* renamed from: b */
    public final /* synthetic */ d66 f4241b;

    public /* synthetic */ b66(d66 d66Var, byte b) {
        this.f4240a = b;
        this.f4241b = d66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4240a;
        d66 d66Var = this.f4241b;
        switch (b) {
            case 0:
                vo3 vo3Var = d66Var.f11050c;
                if (vo3Var != null) {
                    vo3Var.setListSelectionHidden(true);
                    vo3Var.requestLayout();
                    break;
                }
                break;
            default:
                vo3 vo3Var2 = d66Var.f11050c;
                if (vo3Var2 != null) {
                    WeakHashMap weakHashMap = u2f.f74178a;
                    if (vo3Var2.isAttachedToWindow() && d66Var.f11050c.getCount() > d66Var.f11050c.getChildCount() && d66Var.f11050c.getChildCount() <= d66Var.f11060y) {
                        d66Var.f11047S.setInputMethodMode(2);
                        d66Var.mo4548h();
                        break;
                    }
                }
                break;
        }
    }
}
