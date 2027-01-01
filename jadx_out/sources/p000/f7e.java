package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.TextureView;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f7e extends TextureView {

    /* renamed from: f */
    public static Boolean f17716f;

    /* renamed from: a */
    public d7e f17717a;

    /* renamed from: b */
    public final ChoreographerFrameCallbackC1579to f17718b;

    /* renamed from: c */
    public final ArrayList f17719c;

    /* renamed from: d */
    public Runnable f17720d;

    /* renamed from: e */
    public boolean f17721e;

    public f7e(Context context, Runnable runnable) {
        super(context);
        this.f17718b = new ChoreographerFrameCallbackC1579to(this, (byte) 1);
        this.f17719c = new ArrayList();
        this.f17720d = runnable;
        setOpaque(false);
        setSurfaceTextureListener(new zq5(this, (byte) 6));
    }

    /* renamed from: b */
    public static void m6809b(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            AbstractC0361gm.m8909h3(runnable);
        } else {
            runnable.run();
        }
    }

    /* renamed from: c */
    public static boolean m6810c() {
        Boolean bool = f17716f;
        if (bool == null) {
            bool = Boolean.valueOf(ra7.m25522g1().getBoolean("nothanos", false));
            f17716f = bool;
        }
        return bool == null || !bool.booleanValue();
    }

    /* renamed from: a */
    public final void m6811a(View view) {
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f17719c;
            if (i2 >= arrayList.size()) {
                break;
            }
            e7e e7eVar = (e7e) arrayList.get(i2);
            if (e7eVar.f14553a == view) {
                Runnable runnable = e7eVar.f14556d;
                if (runnable != null) {
                    m6809b(runnable);
                    e7eVar.f14556d = null;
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
        d7e d7eVar = this.f17717a;
        ArrayList arrayList2 = d7eVar.f11352a0;
        if (d7eVar.f11353b.get()) {
            Handler handler = d7eVar.getHandler();
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(5, view));
                return;
            }
            while (i < arrayList2.size()) {
                c7e c7eVar = (c7e) arrayList2.get(i);
                if (c7eVar.f7715a.contains(view)) {
                    Runnable runnable2 = c7eVar.f7720f;
                    if (runnable2 != null) {
                        m6809b(runnable2);
                        c7eVar.f7720f = null;
                    }
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
        }
    }
}
