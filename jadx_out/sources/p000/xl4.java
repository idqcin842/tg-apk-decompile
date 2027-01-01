package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xl4 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final float f86300a;

    /* renamed from: b */
    public final int f86301b;

    /* renamed from: c */
    public final int f86302c;

    /* renamed from: d */
    public final View f86303d;

    /* renamed from: e */
    public wl4 f86304e;

    /* renamed from: f */
    public wl4 f86305f;

    /* renamed from: h */
    public boolean f86306h;

    /* renamed from: n */
    public int f86307n;

    /* renamed from: r */
    public final int[] f86308r = new int[2];

    public xl4(View view) {
        this.f86303d = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f86300a = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f86301b = tapTimeout;
        this.f86302c = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* renamed from: a */
    public final void m32041a() {
        wl4 wl4Var = this.f86305f;
        View view = this.f86303d;
        if (wl4Var != null) {
            view.removeCallbacks(wl4Var);
        }
        wl4 wl4Var2 = this.f86304e;
        if (wl4Var2 != null) {
            view.removeCallbacks(wl4Var2);
        }
    }

    /* renamed from: b */
    public abstract wga mo29881b();

    /* renamed from: c */
    public abstract boolean mo29882c();

    /* renamed from: d */
    public boolean mo29883d() {
        wga mo29881b = mo29881b();
        if (mo29881b == null || !mo29881b.mo4543a()) {
            return true;
        }
        mo29881b.dismiss();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        if (r14 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        if (r4 != 3) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f4  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        vo3 mo4547f;
        boolean z2 = this.f86306h;
        View view2 = this.f86303d;
        if (z2) {
            wga mo29881b = mo29881b();
            if (mo29881b != null && mo29881b.mo4543a() && (mo4547f = mo29881b.mo4547f()) != null && mo4547f.isShown()) {
                MotionEvent obtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f86308r;
                view2.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                mo4547f.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean m30259b = mo4547f.m30259b(this.f86307n, obtainNoHistory);
                obtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (m30259b) {
                }
            }
            if (mo29883d()) {
                z = false;
            }
            z = true;
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 0) {
                    if (actionMasked2 != 1) {
                        if (actionMasked2 == 2) {
                            int findPointerIndex = motionEvent.findPointerIndex(this.f86307n);
                            if (findPointerIndex >= 0) {
                                float x = motionEvent.getX(findPointerIndex);
                                float y = motionEvent.getY(findPointerIndex);
                                float f = this.f86300a;
                                float f2 = -f;
                                if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                                    m32041a();
                                    view2.getParent().requestDisallowInterceptTouchEvent(true);
                                    if (mo29882c()) {
                                        z = true;
                                        if (z) {
                                            long uptimeMillis = SystemClock.uptimeMillis();
                                            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                                            view2.onTouchEvent(obtain);
                                            obtain.recycle();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    m32041a();
                } else {
                    this.f86307n = motionEvent.getPointerId(0);
                    wl4 wl4Var = this.f86304e;
                    if (wl4Var == null) {
                        wl4Var = new wl4(this, (byte) 0);
                        this.f86304e = wl4Var;
                    }
                    view2.postDelayed(wl4Var, this.f86301b);
                    wl4 wl4Var2 = this.f86305f;
                    if (wl4Var2 == null) {
                        wl4Var2 = new wl4(this, (byte) 1);
                        this.f86305f = wl4Var2;
                    }
                    view2.postDelayed(wl4Var2, this.f86302c);
                }
            }
            z = false;
            if (z) {
            }
        }
        this.f86306h = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f86306h = false;
        this.f86307n = -1;
        wl4 wl4Var = this.f86304e;
        if (wl4Var != null) {
            this.f86303d.removeCallbacks(wl4Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
