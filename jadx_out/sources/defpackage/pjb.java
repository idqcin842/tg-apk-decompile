package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.TextureView;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pjb extends TextureView {
    public static Boolean f;
    public njb a;
    public final yn b;
    public final ArrayList c;
    public Runnable d;
    public boolean e;

    public pjb(Context context, Runnable runnable) {
        super(context);
        this.b = new yn(this, (byte) 1);
        this.c = new ArrayList();
        this.d = runnable;
        setOpaque(false);
        setSurfaceTextureListener(new eo5(this, (byte) 5));
    }

    public static void b(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            nl.e3(runnable);
        } else {
            runnable.run();
        }
    }

    public static boolean c() {
        Boolean bool = f;
        if (bool == null) {
            bool = Boolean.valueOf(d97.e1().getBoolean("nothanos", false));
            f = bool;
        }
        return bool == null || !bool.booleanValue();
    }

    public final void a(View view) {
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.c;
            if (i2 >= arrayList.size()) {
                break;
            }
            ojb ojbVar = (ojb) arrayList.get(i2);
            if (ojbVar.a == view) {
                Runnable runnable = ojbVar.d;
                if (runnable != null) {
                    b(runnable);
                    ojbVar.d = null;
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
        njb njbVar = this.a;
        ArrayList arrayList2 = njbVar.X;
        if (njbVar.b.get()) {
            Handler handler = njbVar.getHandler();
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(5, view));
                return;
            }
            while (i < arrayList2.size()) {
                mjb mjbVar = (mjb) arrayList2.get(i);
                if (mjbVar.a.contains(view)) {
                    Runnable runnable2 = mjbVar.f;
                    if (runnable2 != null) {
                        b(runnable2);
                        mjbVar.f = null;
                    }
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
        }
    }
}
