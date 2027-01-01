package p000;

import android.graphics.RectF;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vof implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79554a;

    /* renamed from: b */
    public final /* synthetic */ wof f79555b;

    public /* synthetic */ vof(wof wofVar, byte b) {
        this.f79554a = b;
        this.f79555b = wofVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        oof m17013a;
        byte b = this.f79554a;
        wof wofVar = this.f79555b;
        switch (b) {
            case 0:
                if (wofVar.f83500w != 0) {
                    wofVar.m31252i(false);
                    break;
                }
                break;
            default:
                int i = wofVar.f83488K;
                if (i != 0) {
                    int i2 = i - 1;
                    wofVar.f83488K = i2;
                    if (i2 == 0) {
                        if (wofVar.f83489L) {
                            m17013a = wofVar.f83498r;
                        } else {
                            View view = wofVar.f83486I;
                            RectF rectF = mnf.f44604e;
                            WeakHashMap weakHashMap = u2f.f74178a;
                            m17013a = mnf.m17013a(n2f.m17329a(view), view, view.getRootView());
                        }
                        wofVar.m31254k(m17013a, false);
                        break;
                    }
                }
                break;
        }
    }
}
