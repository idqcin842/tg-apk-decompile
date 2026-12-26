package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bd9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ed9 b;

    public /* synthetic */ bd9(ed9 ed9Var, byte b) {
        this.a = b;
        this.b = ed9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ed9 ed9Var = this.b;
        switch (b) {
            case 0:
                if (ed9Var.A2 >= 0) {
                    long uptimeMillis = (ed9Var.z2 + 500) - SystemClock.uptimeMillis();
                    if (uptimeMillis > 0 && ed9Var.isFocused()) {
                        ed9Var.postDelayed(this, uptimeMillis);
                        break;
                    } else {
                        int i = ed9Var.A2;
                        ed9Var.A2 = -1;
                        ed9Var.setInputType(i);
                        break;
                    }
                }
                break;
            default:
                if (!gkb.h1()) {
                    ed9Var.K();
                    break;
                } else {
                    ed9Var.postDelayed(this, 100L);
                    break;
                }
        }
    }
}
