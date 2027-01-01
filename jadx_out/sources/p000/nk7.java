package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.net.Uri;
import android.os.SystemClock;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nk7 extends ite implements w64, h64 {

    /* renamed from: G3 */
    public static final /* synthetic */ int f47284G3 = 0;

    /* renamed from: A3 */
    public float f47285A3;

    /* renamed from: B3 */
    public float f47286B3;

    /* renamed from: C3 */
    public float f47287C3;

    /* renamed from: D3 */
    public float f47288D3;

    /* renamed from: E3 */
    public VelocityTracker f47289E3;

    /* renamed from: F3 */
    public final /* synthetic */ sk7 f47290F3;

    /* renamed from: q3 */
    public final int f47291q3;

    /* renamed from: r3 */
    public boolean f47292r3;

    /* renamed from: s3 */
    public boolean f47293s3;

    /* renamed from: t3 */
    public float f47294t3;

    /* renamed from: u3 */
    public final gl7 f47295u3;

    /* renamed from: v3 */
    public boolean f47296v3;

    /* renamed from: w3 */
    public boolean f47297w3;

    /* renamed from: x3 */
    public boolean f47298x3;

    /* renamed from: y3 */
    public boolean f47299y3;

    /* renamed from: z3 */
    public boolean f47300z3;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nk7(sk7 sk7Var, Context context, int i, C0264e c0264e, C1421pg c1421pg, C0983ki c0983ki) {
        super(context, r2, r3, false, c0264e, c1421pg, c0983ki, r8);
        int i2;
        int i3;
        s7e s7eVar;
        s7e s7eVar2;
        this.f47290F3 = sk7Var;
        i2 = ((AbstractC1224e) sk7Var).currentAccount;
        i3 = ((AbstractC1224e) sk7Var).classGuid;
        s7eVar = ((AbstractC1224e) sk7Var).resourceProvider;
        this.f47294t3 = -1.0f;
        s7eVar2 = ((AbstractC1224e) sk7Var).resourceProvider;
        this.f47295u3 = new gl7(sk7Var, s7eVar2, new rh6(this, (byte) 19));
        this.f47291q3 = i;
        ViewConfiguration.get(context).getScaledTouchSlop();
        mk7 mk7Var = new mk7(this, i);
        this.f31237i3 = mk7Var;
        setLayoutManager(mk7Var);
    }

    /* renamed from: a2 */
    public static float m17712a2(int i, MotionEvent motionEvent) {
        float f = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < motionEvent.getPointerCount() && i2 < 2; i3++) {
            if (i3 != i) {
                f += motionEvent.getY(i3);
                i2++;
            }
        }
        if (i2 > 0) {
            return f / i2;
        }
        return 0.0f;
    }

    /* renamed from: b2 */
    public static float m17713b2(int i, MotionEvent motionEvent) {
        float f = 0.0f;
        float f2 = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < motionEvent.getPointerCount() && i2 < 2; i3++) {
            if (i3 != i) {
                if (i2 != 0) {
                    return (float) Math.hypot(motionEvent.getX(i3) - f, motionEvent.getY(i3) - f2);
                }
                f = motionEvent.getX(i3);
                f2 = motionEvent.getY(i3);
                i2++;
            }
        }
        return 0.0f;
    }

    @Override // p000.o59
    /* renamed from: O0 */
    public final boolean mo4037O0(View view, float f, float f2) {
        if (!(view instanceof a74)) {
            return true;
        }
        a74 a74Var = (a74) view;
        r64 r64Var = a74Var.f551O;
        return a74Var.f581h0 <= 0.0f || r64Var.getVisibility() != 0 || f2 < ((float) r64Var.getTop()) || f2 > ((float) r64Var.getBottom());
    }

    /* renamed from: U1 */
    public final void m17714U1() {
        int childCount;
        float top;
        sk7 sk7Var = this.f47290F3;
        boolean m27142c1 = sk7Var.m27142c1();
        if ((m27142c1 || this.f47297w3) && (childCount = getChildCount()) != 0) {
            if (!m27142c1) {
                for (int i = 0; i < childCount; i++) {
                    getChildAt(i).setTranslationY(0.0f);
                }
                this.f47297w3 = false;
                return;
            }
            kk7 kk7Var = sk7Var.f69746b0[this.f47291q3];
            View m33791m = (kk7Var == null || !kk7Var.f37802c) ? null : this.f31237i3.m33791m(kk7Var.f37804e);
            if (m33791m != null) {
                top = (kk7Var.f37800a - Math.round(r0)) + m33791m.getTop();
            } else {
                m33791m = getChildAt(0);
                top = m33791m.getTop();
            }
            int indexOfChild = indexOfChild(m33791m);
            float f = top;
            for (int i2 = indexOfChild; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                childAt.setTranslationY(f - childAt.getTop());
                f += sk7.m27079Z0(childAt, -1.0f);
            }
            for (int i3 = indexOfChild - 1; i3 >= 0; i3--) {
                View childAt2 = getChildAt(i3);
                top -= sk7.m27079Z0(childAt2, -1.0f);
                childAt2.setTranslationY(top - childAt2.getTop());
            }
            this.f47297w3 = true;
        }
    }

    /* renamed from: V1 */
    public final boolean m17715V1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.f47300z3 = false;
            this.f47299y3 = false;
            this.f47298x3 = false;
            return false;
        }
        int i = this.f47291q3;
        sk7 sk7Var = this.f47290F3;
        if (actionMasked != 5 || this.f47298x3 || motionEvent.getPointerCount() != 2 || this.f47292r3 || sk7Var.m27140b1(i)) {
            if (this.f47298x3) {
                VelocityTracker velocityTracker = this.f47289E3;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (actionMasked == 5) {
                    if (motionEvent.getPointerCount() == 2 && !this.f47300z3) {
                        m17717X1(motionEvent, -1, true);
                        return true;
                    }
                    if (this.f47300z3) {
                        m17717X1(motionEvent, -1, false);
                        return true;
                    }
                } else if (actionMasked != 2 || motionEvent.getPointerCount() < 2) {
                    if (actionMasked == 6) {
                        if (motionEvent.getPointerCount() == 2) {
                            m17718Y1(motionEvent);
                            return true;
                        }
                        if (this.f47300z3) {
                            m17717X1(motionEvent, motionEvent.getActionIndex(), false);
                            return true;
                        }
                    } else if (actionMasked == 1 || actionMasked == 3) {
                        m17718Y1(motionEvent);
                        this.f47298x3 = false;
                        VelocityTracker velocityTracker2 = this.f47289E3;
                        if (velocityTracker2 != null) {
                            velocityTracker2.recycle();
                            this.f47289E3 = null;
                        }
                    }
                } else if (this.f47300z3) {
                    if (m17713b2(-1, motionEvent) > 0.0f) {
                        float m15380y = lbb.m15380y(this.f47286B3, (float) (Math.log(r0 / this.f47285A3) / 0.7884573820386862d), 1.0f, 0.0f);
                        float m17712a2 = m17712a2(-1, motionEvent) + this.f47287C3;
                        kk7 kk7Var = sk7Var.f69746b0[i];
                        if (kk7Var != null && kk7Var.f37807h && kk7Var.f37808i != m17712a2) {
                            z = true;
                        }
                        if (z) {
                            kk7Var.f37808i = m17712a2;
                        }
                        pk7 pk7Var = sk7Var.f69741Y;
                        if (pk7Var.f59542a != m15380y) {
                            pk7Var.m23064c(m15380y);
                            return true;
                        }
                        if (z) {
                            sk7Var.m27173u0(i);
                            return true;
                        }
                    }
                }
                return true;
            }
        } else if (m17713b2(-1, motionEvent) >= AbstractC0361gm.m8796M(16.0f)) {
            this.f47298x3 = true;
            mo1293I0();
            m18269P0(true);
            getParent().requestDisallowInterceptTouchEvent(true);
            m17717X1(motionEvent, -1, true);
            return true;
        }
        return false;
    }

    /* renamed from: W1 */
    public final void m17716W1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float f = x96.f85302a0 ? -1.0f : 1.0f;
        if (actionMasked == 0) {
            this.f47292r3 = false;
            getWidth();
            boolean z = x96.f85302a0;
            motionEvent.getX();
            if (z) {
                getWidth();
            }
            mo1290H(motionEvent.getX(), motionEvent.getY());
            return;
        }
        if (actionMasked != 2) {
            if ((actionMasked == 1 || actionMasked == 3) && this.f47292r3) {
                this.f47292r3 = false;
                throw null;
            }
            return;
        }
        float x = (motionEvent.getX() - 0.0f) * f;
        motionEvent.getY();
        if (this.f47292r3) {
            float m8796M = AbstractC0361gm.m8796M(88.0f);
            float max = Math.max(0.0f, x);
            if (max > m8796M) {
                max = hb4.m10316A(max, m8796M, 0.3f, m8796M);
            }
            boolean z2 = max >= m8796M;
            if (z2 == this.f47293s3) {
                throw null;
            }
            this.f47293s3 = z2;
            if (!z2) {
                throw null;
            }
            this.f47290F3.m27131V0();
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0141  */
    /* renamed from: X1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17717X1(MotionEvent motionEvent, int i, boolean z) {
        ok7[] ok7VarArr;
        kk7 kk7Var;
        VelocityTracker velocityTracker;
        float f;
        float m17712a2 = m17712a2(i, motionEvent);
        sk7 sk7Var = this.f47290F3;
        pk7 pk7Var = sk7Var.f69741Y;
        kk7[] kk7VarArr = sk7Var.f69746b0;
        int i2 = this.f47291q3;
        if (z) {
            pk7Var.m23064c(pk7Var.f59542a);
            int i3 = 0;
            while (true) {
                ok7VarArr = sk7Var.f69745b;
                if (i3 >= ok7VarArr.length) {
                    break;
                }
                if (i3 != i2) {
                    kk7VarArr[i3] = sk7Var.m27092A0(i3);
                }
                i3++;
            }
            nk7 nk7Var = ok7VarArr[i2].f51110h;
            if (nk7Var != null) {
                float f2 = Float.MAX_VALUE;
                View view = null;
                for (int i4 = 0; i4 < nk7Var.getChildCount(); i4++) {
                    View childAt = nk7Var.getChildAt(i4);
                    if (RecyclerView.m1267U(childAt) != -1) {
                        float translationY = childAt.getTranslationY() + childAt.getTop();
                        float m27079Z0 = sk7.m27079Z0(childAt, -1.0f) + translationY;
                        float f3 = m17712a2 < translationY ? translationY - m17712a2 : m17712a2 > m27079Z0 ? m17712a2 - m27079Z0 : 0.0f;
                        if (f3 < f2) {
                            f2 = f3;
                            view = childAt;
                        }
                    }
                }
                if (view != null) {
                    float translationY2 = view.getTranslationY() + view.getTop();
                    float m27079Z02 = sk7.m27079Z0(view, -1.0f);
                    kk7Var = new kk7();
                    kk7Var.f37807h = true;
                    kk7Var.f37804e = RecyclerView.m1267U(view);
                    kk7Var.f37808i = m17712a2;
                    kk7Var.f37809j = m27079Z02 > 0.0f ? pp2.m23204j(m17712a2, translationY2, m27079Z02, 1.0f, 0.0f) : 0.0f;
                    kk7Var.f37810k = pk7Var.f59542a;
                    kk7Var.f37811l = translationY2;
                    kk7Var.f37812m = translationY2 + m27079Z02;
                    ok7 ok7Var = ok7VarArr[i2];
                    int[] iArr = new int[2];
                    ok7Var.f51110h.getLocationInWindow(iArr);
                    float f4 = iArr[1];
                    float m27123R0 = sk7Var.m27123R0();
                    View view2 = sk7Var.fragmentView;
                    if (view2 != null) {
                        view2.getLocationInWindow(iArr);
                        f = (iArr[1] - f4) + m27123R0;
                    } else {
                        f = m27123R0 - f4;
                    }
                    qk7 qk7Var = ok7Var.f51114l;
                    LinearLayout linearLayout = ok7Var.f51115m;
                    if (qk7Var != null && linearLayout != null && Boolean.TRUE.equals(ok7Var.f51118p) && linearLayout.isAttachedToWindow()) {
                        qk7Var.getLocationInWindow(iArr);
                        f = Math.max(f, ((((((qk7Var.getScaleY() - 1.0f) * qk7Var.getHeight()) / 2.0f) + (iArr[1] - qk7Var.getTranslationY())) + linearLayout.getTop()) + linearLayout.getHeight()) - f4);
                    }
                    kk7Var.f37813n = f + AbstractC0361gm.m8796M(6.0f);
                    kk7Var.f37814o = nk7Var.getHeight() - nk7Var.getPaddingBottom();
                    if (kk7Var == null) {
                        kk7Var = sk7Var.m27092A0(i2);
                    }
                    kk7VarArr[i2] = kk7Var;
                    this.f47287C3 = 0.0f;
                    velocityTracker = this.f47289E3;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f47289E3 = velocityTracker;
                    }
                    velocityTracker.clear();
                    this.f47289E3.addMovement(motionEvent);
                    this.f47288D3 = m17713b2(i, motionEvent);
                }
            }
            kk7Var = null;
            if (kk7Var == null) {
            }
            kk7VarArr[i2] = kk7Var;
            this.f47287C3 = 0.0f;
            velocityTracker = this.f47289E3;
            if (velocityTracker == null) {
            }
            velocityTracker.clear();
            this.f47289E3.addMovement(motionEvent);
            this.f47288D3 = m17713b2(i, motionEvent);
        } else {
            kk7 kk7Var2 = kk7VarArr[i2];
            this.f47287C3 = (kk7Var2 == null || !kk7Var2.f37807h) ? 0.0f : kk7Var2.f37808i - m17712a2;
        }
        this.f47300z3 = true;
        this.f47285A3 = Math.max(AbstractC0361gm.m8796M(16.0f), m17713b2(i, motionEvent));
        this.f47286B3 = pk7Var.f59542a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c7, code lost:
    
        if (r7 > 0.5f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c9, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cb, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (r7 < 0.5f) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008c  */
    /* renamed from: Y1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17718Y1(MotionEvent motionEvent) {
        float f;
        float f2;
        boolean z;
        boolean z2;
        sk7 sk7Var = this.f47290F3;
        pk7 pk7Var = sk7Var.f69741Y;
        if (!this.f47300z3) {
            return;
        }
        this.f47300z3 = false;
        if (this.f47289E3 != null && motionEvent.getPointerCount() >= 2) {
            this.f47289E3.computeCurrentVelocity(1000);
            int pointerId = motionEvent.getPointerId(0);
            int pointerId2 = motionEvent.getPointerId(1);
            float x = motionEvent.getX(1) - motionEvent.getX(0);
            float y = motionEvent.getY(1) - motionEvent.getY(0);
            float hypot = (float) Math.hypot(x, y);
            if (hypot > 0.0f) {
                f = AbstractC0409hx.m11217A(this.f47289E3.getYVelocity(pointerId2) - this.f47289E3.getYVelocity(pointerId), y, (this.f47289E3.getXVelocity(pointerId2) - this.f47289E3.getXVelocity(pointerId)) * x, hypot);
                float max = Math.max(AbstractC0361gm.m8796M(16.0f), m17713b2(-1, motionEvent));
                float f3 = (float) ((f / max) / 0.7884573820386862d);
                float f4 = pk7Var.f59543b;
                float f5 = f4 <= 0.5f ? -1.0f : 1.0f;
                float f6 = (pk7Var.f59542a - f4) * f5;
                f2 = f * f5;
                float f7 = (max - this.f47288D3) * f5;
                if (f2 >= AbstractC0361gm.m8796M(300.0f) ? f2 <= (-AbstractC0361gm.m8796M(300.0f)) || f6 < 0.35f : f7 < AbstractC0361gm.m8796M(12.0f) && f6 < 0.35f) {
                }
                z2 = z == sk7Var.f69740X;
                float f8 = z ? 1.0f : 0.0f;
                if (!z2) {
                    f8 = pk7Var.f59543b;
                }
                if (pk7Var.f59547f) {
                    pk7Var.m23062a(f8);
                } else {
                    pk7Var.f59547f = false;
                    if (pk7Var.f59542a == f8) {
                        pk7Var.f59543b = f8;
                        pk7Var.f59548g.m27097C1();
                    } else {
                        pk7Var.m23062a(f8);
                        tma tmaVar = pk7Var.f59544c;
                        if (tmaVar.f72721f) {
                            tmaVar.f72716a = f3;
                        }
                    }
                }
                if (z2) {
                    return;
                }
                sk7Var.m27117O0();
                sk7Var.m27133W1(z, true);
                return;
            }
        }
        f = 0.0f;
        float max2 = Math.max(AbstractC0361gm.m8796M(16.0f), m17713b2(-1, motionEvent));
        float f32 = (float) ((f / max2) / 0.7884573820386862d);
        float f42 = pk7Var.f59543b;
        if (f42 <= 0.5f) {
        }
        float f62 = (pk7Var.f59542a - f42) * f5;
        f2 = f * f5;
        float f72 = (max2 - this.f47288D3) * f5;
        if (f2 >= AbstractC0361gm.m8796M(300.0f)) {
        }
        if (z == sk7Var.f69740X) {
        }
        if (z) {
        }
        if (!z2) {
        }
        if (pk7Var.f59547f) {
        }
        if (z2) {
        }
    }

    /* renamed from: Z1 */
    public final boolean m17719Z1(h27 h27Var, ClickableSpan clickableSpan) {
        String url;
        String str;
        sk7 sk7Var = this.f47290F3;
        h84 h84Var = sk7Var.f69752e0;
        boolean z = clickableSpan instanceof ase;
        ioc m25713b2 = z ? sk7Var.getMessagesController().m25713b2(Utilities.m19070B(((ase) clickableSpan).getURL())) : null;
        if (z) {
            if (m25713b2 != null) {
                url = "@";
            }
            return true;
        }
        url = (!(clickableSpan instanceof URLSpan) || (clickableSpan instanceof ql4)) ? null : ((URLSpan) clickableSpan).getURL();
        String m14163b = k6h.m14163b(url, url != null && by0.m2891h(url));
        boolean z2 = m14163b != null && h84Var.f26151b != null && url.equals(sk7Var.f69754f0) && SystemClock.uptimeMillis() - h84Var.f26152c < 1000;
        if (m14163b != null && !z2) {
            boolean equals = m14163b.equals("iv");
            if (equals) {
                str = "open_iv";
                m14163b = null;
            } else {
                str = "open_link";
            }
            sk7Var.m27178x0(sk7Var.m27115M0(this.f47291q3, h27Var, str, m14163b), false, equals ? by0.m2883C(Uri.parse(url)).toString() : null);
            sk7Var.f69754f0 = url;
        }
        if (!z) {
            return false;
        }
        if (!z2) {
            sk7Var.getMessagesController().m25645P3(m25713b2, null, sk7Var, 0);
        }
        return true;
    }

    @Override // p000.ite, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sk7 sk7Var;
        eo1 eo1Var;
        int i = this.f47291q3;
        if (i != 2 && (eo1Var = (sk7Var = this.f47290F3).f69777x) != null && i == eo1Var.getCurrentPosition()) {
            float m27130U1 = sk7Var.m27130U1(i);
            if (m27130U1 != this.f47294t3) {
                this.f47294t3 = m27130U1;
                sk7Var.m27161m2();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.f47296v3;
        if (!z && (view instanceof a74) && ((a74) view).f564U0) {
            return false;
        }
        if (!z && (view instanceof j64) && ((j64) view).f33370S) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView
    /* renamed from: k0 */
    public final void mo1320k0(View view) {
        super.mo1320k0(view);
        if (!(view instanceof a74)) {
            if (view instanceof j64) {
                ((j64) view).m12983p();
                return;
            }
            return;
        }
        a74 a74Var = (a74) view;
        if (a74Var.f542J0 != gca.f21810S0) {
            h27 h27Var = a74Var.f563U;
            if (h27Var != null) {
                a74Var.m311x(h27Var, a74Var.f565V);
            } else {
                a74Var.m295a();
            }
        }
        a74Var.m292B();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: l0 */
    public final void mo1322l0(View view) {
        if (this.f47297w3) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o */
    public final void mo1327o(Canvas canvas, View view, long j) {
        this.f47296v3 = true;
        drawChild(canvas, view, j);
        this.f47296v3 = false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (m17715V1(motionEvent)) {
            return true;
        }
        m17716W1(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        super.onLayout(z, i, i2, i3, i4);
        m17714U1();
        Rect rect = this.f49406I1;
        if (rect.isEmpty() || (view = this.f49404H1) == null || view.getParent() != this) {
            return;
        }
        rect.set(this.f49404H1.getLeft(), this.f49404H1.getTop(), this.f49404H1.getRight(), this.f49404H1.getBottom());
        uk9 uk9Var = this.f49400F1;
        if (uk9Var != null) {
            uk9Var.setBounds(rect);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!m17715V1(motionEvent)) {
            if (this.f47292r3) {
                m17716W1(motionEvent);
                return true;
            }
            if (motionEvent.getActionMasked() != 0) {
                m17716W1(motionEvent);
            }
            return super.onTouchEvent(motionEvent);
        }
        if (!this.f47299y3) {
            this.f47299y3 = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.onTouchEvent(obtain);
            obtain.recycle();
        }
        return true;
    }
}
