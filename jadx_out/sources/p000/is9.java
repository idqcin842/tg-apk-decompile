package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31174a;

    /* renamed from: b */
    public final /* synthetic */ ls9 f31175b;

    public /* synthetic */ is9(ls9 ls9Var, byte b) {
        this.f31174a = b;
        this.f31175b = ls9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r8.f40236r0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r8.f40236r0 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r8.f40236r0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0049, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        r8.scrollBy(r0 * r2, 0);
        p000.AbstractC1097nl.m16739e3(r8.f40239t0);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int tabSize;
        int max;
        byte b = this.f31174a;
        ls9 ls9Var = this.f31175b;
        int i = 1;
        switch (b) {
            case 0:
                ukb ukbVar = ls9Var.f40218e;
                ls9Var.f40215c0 = false;
                ls9Var.f40209W = ls9Var.getScrollX() + ls9Var.f40211a0;
                tabSize = ls9Var.getTabSize();
                int ceil = ((int) Math.ceil(r3 / tabSize)) - 1;
                ls9Var.f40208V = ceil;
                ls9Var.f40207U = ceil;
                if (ls9Var.m15128e(ceil) && ceil >= 0 && ceil < ukbVar.getChildCount()) {
                    try {
                        ls9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    ls9Var.f40219e0 = 0.0f;
                    ls9Var.f40240w = 0.0f;
                    View childAt = ukbVar.getChildAt(ceil);
                    ls9Var.f40237s = childAt;
                    ls9Var.f40217d0 = childAt.getX() - ls9Var.getScrollX();
                    ls9Var.f40237s.invalidate();
                    ukbVar.invalidate();
                    ls9Var.mo13574j();
                    ls9Var.invalidate();
                    break;
                }
                break;
            default:
                long currentTimeMillis = System.currentTimeMillis() - ls9Var.f40238s0;
                if (currentTimeMillis >= 3000) {
                    if (currentTimeMillis >= 5000) {
                        max = Math.max(1, AbstractC1097nl.m16645M(4.0f));
                        break;
                    } else {
                        max = Math.max(1, AbstractC1097nl.m16645M(2.0f));
                        break;
                    }
                } else {
                    max = Math.max(1, AbstractC1097nl.m16645M(1.0f));
                    break;
                }
        }
    }
}
