package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bd9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5522a;

    /* renamed from: b */
    public final /* synthetic */ ed9 f5523b;

    public /* synthetic */ bd9(ed9 ed9Var, byte b) {
        this.f5522a = b;
        this.f5523b = ed9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5522a;
        ed9 ed9Var = this.f5523b;
        switch (b) {
            case 0:
                if (ed9Var.f15229A2 >= 0) {
                    long uptimeMillis = (ed9Var.f15264z2 + 500) - SystemClock.uptimeMillis();
                    if (uptimeMillis > 0 && ed9Var.isFocused()) {
                        ed9Var.postDelayed(this, uptimeMillis);
                        break;
                    } else {
                        int i = ed9Var.f15229A2;
                        ed9Var.f15229A2 = -1;
                        ed9Var.setInputType(i);
                        break;
                    }
                }
                break;
            default:
                if (!gkb.m9609h1()) {
                    ed9Var.m6434K();
                    break;
                } else {
                    ed9Var.postDelayed(this, 100L);
                    break;
                }
        }
    }
}
