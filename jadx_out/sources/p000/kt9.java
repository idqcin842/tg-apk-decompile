package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kt9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38819a;

    /* renamed from: b */
    public final /* synthetic */ nt9 f38820b;

    public /* synthetic */ kt9(nt9 nt9Var, byte b) {
        this.f38819a = b;
        this.f38820b = nt9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r8.f48160u0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r8.f48160u0 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r8.f48160u0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0049, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        r8.scrollBy(r0 * r2, 0);
        p000.AbstractC0361gm.m8909h3(r8.f48163w0);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int tabSize;
        int max;
        byte b = this.f38819a;
        nt9 nt9Var = this.f38820b;
        int i = 1;
        switch (b) {
            case 0:
                l8e l8eVar = nt9Var.f48138e;
                nt9Var.f48141f0 = false;
                nt9Var.f48135c0 = nt9Var.getScrollX() + nt9Var.f48137d0;
                tabSize = nt9Var.getTabSize();
                int ceil = ((int) Math.ceil(r3 / tabSize)) - 1;
                nt9Var.f48133b0 = ceil;
                nt9Var.f48131a0 = ceil;
                if (nt9Var.m17961e(ceil) && ceil >= 0 && ceil < l8eVar.getChildCount()) {
                    try {
                        nt9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    nt9Var.f48144h0 = 0.0f;
                    nt9Var.f48162w = 0.0f;
                    View childAt = l8eVar.getChildAt(ceil);
                    nt9Var.f48157s = childAt;
                    nt9Var.f48142g0 = childAt.getX() - nt9Var.getScrollX();
                    nt9Var.f48157s.invalidate();
                    l8eVar.invalidate();
                    nt9Var.mo17966j();
                    nt9Var.invalidate();
                    break;
                }
                break;
            default:
                long currentTimeMillis = System.currentTimeMillis() - nt9Var.f48161v0;
                if (currentTimeMillis >= 3000) {
                    if (currentTimeMillis >= 5000) {
                        max = Math.max(1, AbstractC0361gm.m8796M(4.0f));
                        break;
                    } else {
                        max = Math.max(1, AbstractC0361gm.m8796M(2.0f));
                        break;
                    }
                } else {
                    max = Math.max(1, AbstractC0361gm.m8796M(1.0f));
                    break;
                }
        }
    }
}
