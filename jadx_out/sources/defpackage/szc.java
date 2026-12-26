package defpackage;

import android.graphics.RectF;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class szc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tzc b;

    public /* synthetic */ szc(tzc tzcVar, byte b) {
        this.a = b;
        this.b = tzcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kzc a;
        byte b = this.a;
        tzc tzcVar = this.b;
        switch (b) {
            case 0:
                if (tzcVar.w != 0) {
                    tzcVar.i(false);
                    break;
                }
                break;
            default:
                int i = tzcVar.H;
                if (i != 0) {
                    int i2 = i - 1;
                    tzcVar.H = i2;
                    if (i2 == 0) {
                        if (tzcVar.I) {
                            a = tzcVar.r;
                        } else {
                            View view = tzcVar.F;
                            RectF rectF = iyc.e;
                            WeakHashMap weakHashMap = mdc.a;
                            a = iyc.a(fdc.a(view), view, view.getRootView());
                        }
                        tzcVar.k(a, false);
                        break;
                    }
                }
                break;
        }
    }
}
