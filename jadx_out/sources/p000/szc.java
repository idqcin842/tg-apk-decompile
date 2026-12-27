package p000;

import android.graphics.RectF;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class szc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68844a;

    /* renamed from: b */
    public final /* synthetic */ tzc f68845b;

    public /* synthetic */ szc(tzc tzcVar, byte b) {
        this.f68844a = b;
        this.f68845b = tzcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kzc m12272a;
        byte b = this.f68844a;
        tzc tzcVar = this.f68845b;
        switch (b) {
            case 0:
                if (tzcVar.f71895w != 0) {
                    tzcVar.m26239i(false);
                    break;
                }
                break;
            default:
                int i = tzcVar.f71883H;
                if (i != 0) {
                    int i2 = i - 1;
                    tzcVar.f71883H = i2;
                    if (i2 == 0) {
                        if (tzcVar.f71884I) {
                            m12272a = tzcVar.f71893r;
                        } else {
                            View view = tzcVar.f71881F;
                            RectF rectF = iyc.f31717e;
                            WeakHashMap weakHashMap = mdc.f42107a;
                            m12272a = iyc.m12272a(fdc.m7424a(view), view, view.getRootView());
                        }
                        tzcVar.m26241k(m12272a, false);
                        break;
                    }
                }
                break;
        }
    }
}
