package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xn2 implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* renamed from: b */
    public Runnable f86880b;

    /* renamed from: d */
    public final /* synthetic */ zn2 f86882d;

    /* renamed from: a */
    public final long f86879a = SystemClock.uptimeMillis() + 10000;

    /* renamed from: c */
    public boolean f86881c = false;

    public xn2(zn2 zn2Var) {
        this.f86882d = zn2Var;
    }

    /* renamed from: a */
    public final void m32115a(View view) {
        if (this.f86881c) {
            return;
        }
        this.f86881c = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f86880b = runnable;
        View decorView = this.f86882d.getWindow().getDecorView();
        if (!this.f86881c) {
            decorView.postOnAnimation(new x92(this, (byte) 12));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f86880b;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f86879a) {
                this.f86881c = false;
                this.f86882d.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f86880b = null;
        C1775yy c1775yy = this.f86882d.f93857s;
        synchronized (c1775yy.f91504c) {
            z = c1775yy.f91503b;
        }
        if (z) {
            this.f86881c = false;
            this.f86882d.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f86882d.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
