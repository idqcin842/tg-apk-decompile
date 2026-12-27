package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tn2 implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* renamed from: b */
    public Runnable f70896b;

    /* renamed from: d */
    public final /* synthetic */ vn2 f70898d;

    /* renamed from: a */
    public final long f70895a = SystemClock.uptimeMillis() + 10000;

    /* renamed from: c */
    public boolean f70897c = false;

    public tn2(vn2 vn2Var) {
        this.f70898d = vn2Var;
    }

    /* renamed from: a */
    public final void m25977a(View view) {
        if (this.f70897c) {
            return;
        }
        this.f70897c = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f70896b = runnable;
        View decorView = this.f70898d.getWindow().getDecorView();
        if (!this.f70897c) {
            decorView.postOnAnimation(new gb2(this, (byte) 10));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f70896b;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f70895a) {
                this.f70897c = false;
                this.f70898d.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f70896b = null;
        C0336fy c0336fy = this.f70898d.f76413s;
        synchronized (c0336fy.f19982c) {
            z = c0336fy.f19981b;
        }
        if (z) {
            this.f70897c = false;
            this.f70898d.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f70898d.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
