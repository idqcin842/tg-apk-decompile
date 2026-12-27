package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ek4 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final float f15674a;

    /* renamed from: b */
    public final int f15675b;

    /* renamed from: c */
    public final int f15676c;

    /* renamed from: d */
    public final View f15677d;

    /* renamed from: e */
    public dk4 f15678e;

    /* renamed from: f */
    public dk4 f15679f;

    /* renamed from: h */
    public boolean f15680h;

    /* renamed from: n */
    public int f15681n;

    /* renamed from: r */
    public final int[] f15682r = new int[2];

    public ek4(View view) {
        this.f15677d = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f15674a = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f15675b = tapTimeout;
        this.f15676c = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* renamed from: a */
    public final void m6639a() {
        dk4 dk4Var = this.f15679f;
        View view = this.f15677d;
        if (dk4Var != null) {
            view.removeCallbacks(dk4Var);
        }
        dk4 dk4Var2 = this.f15678e;
        if (dk4Var2 != null) {
            view.removeCallbacks(dk4Var2);
        }
    }

    /* renamed from: b */
    public abstract rga mo6640b();

    /* renamed from: c */
    public abstract boolean mo6641c();

    /* renamed from: d */
    public boolean mo6642d() {
        rga mo6640b = mo6640b();
        if (mo6640b == null || !mo6640b.mo4275a()) {
            return true;
        }
        mo6640b.dismiss();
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
        in3 mo4276d;
        boolean z2 = this.f15680h;
        View view2 = this.f15677d;
        if (z2) {
            rga mo6640b = mo6640b();
            if (mo6640b != null && mo6640b.mo4275a() && (mo4276d = mo6640b.mo4276d()) != null && mo4276d.isShown()) {
                MotionEvent obtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f15682r;
                view2.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                mo4276d.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean m11892b = mo4276d.m11892b(this.f15681n, obtainNoHistory);
                obtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (m11892b) {
                }
            }
            if (mo6642d()) {
                z = false;
            }
            z = true;
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 0) {
                    if (actionMasked2 != 1) {
                        if (actionMasked2 == 2) {
                            int findPointerIndex = motionEvent.findPointerIndex(this.f15681n);
                            if (findPointerIndex >= 0) {
                                float x = motionEvent.getX(findPointerIndex);
                                float y = motionEvent.getY(findPointerIndex);
                                float f = this.f15674a;
                                float f2 = -f;
                                if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                                    m6639a();
                                    view2.getParent().requestDisallowInterceptTouchEvent(true);
                                    if (mo6641c()) {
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
                    m6639a();
                } else {
                    this.f15681n = motionEvent.getPointerId(0);
                    dk4 dk4Var = this.f15678e;
                    if (dk4Var == null) {
                        dk4Var = new dk4(this, (byte) 0);
                        this.f15678e = dk4Var;
                    }
                    view2.postDelayed(dk4Var, this.f15675b);
                    dk4 dk4Var2 = this.f15679f;
                    if (dk4Var2 == null) {
                        dk4Var2 = new dk4(this, (byte) 1);
                        this.f15679f = dk4Var2;
                    }
                    view2.postDelayed(dk4Var2, this.f15676c);
                }
            }
            z = false;
            if (z) {
            }
        }
        this.f15680h = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f15680h = false;
        this.f15681n = -1;
        dk4 dk4Var = this.f15678e;
        if (dk4Var != null) {
            this.f15677d.removeCallbacks(dk4Var);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
