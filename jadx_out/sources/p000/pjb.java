package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.TextureView;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pjb extends TextureView {

    /* renamed from: f */
    public static Boolean f57333f;

    /* renamed from: a */
    public njb f57334a;

    /* renamed from: b */
    public final ChoreographerFrameCallbackC1768yn f57335b;

    /* renamed from: c */
    public final ArrayList f57336c;

    /* renamed from: d */
    public Runnable f57337d;

    /* renamed from: e */
    public boolean f57338e;

    public pjb(Context context, Runnable runnable) {
        super(context);
        this.f57335b = new ChoreographerFrameCallbackC1768yn(this, (byte) 1);
        this.f57336c = new ArrayList();
        this.f57337d = runnable;
        setOpaque(false);
        setSurfaceTextureListener(new eo5(this, (byte) 5));
    }

    /* renamed from: b */
    public static void m21883b(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            AbstractC1097nl.m16739e3(runnable);
        } else {
            runnable.run();
        }
    }

    /* renamed from: c */
    public static boolean m21884c() {
        Boolean bool = f57333f;
        if (bool == null) {
            bool = Boolean.valueOf(d97.m5112e1().getBoolean("nothanos", false));
            f57333f = bool;
        }
        return bool == null || !bool.booleanValue();
    }

    /* renamed from: a */
    public final void m21885a(View view) {
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f57336c;
            if (i2 >= arrayList.size()) {
                break;
            }
            ojb ojbVar = (ojb) arrayList.get(i2);
            if (ojbVar.f49291a == view) {
                Runnable runnable = ojbVar.f49294d;
                if (runnable != null) {
                    m21883b(runnable);
                    ojbVar.f49294d = null;
                }
                arrayList.remove(i2);
                i2--;
                z = true;
            }
            i2++;
        }
        if (z) {
            return;
        }
        njb njbVar = this.f57334a;
        ArrayList arrayList2 = njbVar.f45990X;
        if (njbVar.f45992b.get()) {
            Handler handler = njbVar.getHandler();
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(5, view));
                return;
            }
            while (i < arrayList2.size()) {
                mjb mjbVar = (mjb) arrayList2.get(i);
                if (mjbVar.f42528a.contains(view)) {
                    Runnable runnable2 = mjbVar.f42533f;
                    if (runnable2 != null) {
                        m21883b(runnable2);
                        mjbVar.f42533f = null;
                    }
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
        }
    }
}
