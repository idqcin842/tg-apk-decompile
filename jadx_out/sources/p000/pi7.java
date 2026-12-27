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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pi7 extends u5c implements e54, p44 {

    /* renamed from: G3 */
    public static final /* synthetic */ int f57250G3 = 0;

    /* renamed from: A3 */
    public float f57251A3;

    /* renamed from: B3 */
    public float f57252B3;

    /* renamed from: C3 */
    public VelocityTracker f57253C3;

    /* renamed from: D3 */
    public boolean f57254D3;

    /* renamed from: E3 */
    public boolean f57255E3;

    /* renamed from: F3 */
    public final /* synthetic */ ui7 f57256F3;

    /* renamed from: o3 */
    public final int f57257o3;

    /* renamed from: p3 */
    public boolean f57258p3;

    /* renamed from: q3 */
    public boolean f57259q3;

    /* renamed from: r3 */
    public float f57260r3;

    /* renamed from: s3 */
    public final kj7 f57261s3;

    /* renamed from: t3 */
    public boolean f57262t3;

    /* renamed from: u3 */
    public boolean f57263u3;

    /* renamed from: v3 */
    public boolean f57264v3;

    /* renamed from: w3 */
    public boolean f57265w3;

    /* renamed from: x3 */
    public boolean f57266x3;

    /* renamed from: y3 */
    public float f57267y3;

    /* renamed from: z3 */
    public float f57268z3;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pi7(ui7 ui7Var, Context context, int i, C0301f c0301f, C1054mf c1054mf, C0356gh c0356gh) {
        super(context, r2, r3, false, c0301f, c1054mf, c0356gh, r8);
        int i2;
        int i3;
        ckb ckbVar;
        ckb ckbVar2;
        this.f57256F3 = ui7Var;
        i2 = ((AbstractC1227e) ui7Var).currentAccount;
        i3 = ((AbstractC1227e) ui7Var).classGuid;
        ckbVar = ((AbstractC1227e) ui7Var).resourceProvider;
        this.f57260r3 = -1.0f;
        ckbVar2 = ((AbstractC1227e) ui7Var).resourceProvider;
        this.f57261s3 = new kj7(ui7Var, ckbVar2, new pt6(this, (byte) 15));
        this.f57257o3 = i;
        ViewConfiguration.get(context).getScaledTouchSlop();
        oi7 oi7Var = new oi7(this, i);
        this.f72325g3 = oi7Var;
        setLayoutManager(oi7Var);
    }

    /* renamed from: Y1 */
    public static float m21858Y1(int i, MotionEvent motionEvent) {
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

    /* renamed from: Z1 */
    public static float m21859Z1(int i, MotionEvent motionEvent) {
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

    @Override // p000.h49
    /* renamed from: M0 */
    public final boolean mo7083M0(View view, float f, float f2) {
        if (!(view instanceof i54)) {
            return true;
        }
        i54 i54Var = (i54) view;
        y44 y44Var = i54Var.f29052K;
        return i54Var.f29079d0 <= 0.0f || y44Var.getVisibility() != 0 || f2 < ((float) y44Var.getTop()) || f2 > ((float) y44Var.getBottom());
    }

    /* renamed from: S1 */
    public final void m21860S1() {
        int childCount;
        float top;
        ui7 ui7Var = this.f57256F3;
        boolean m26677U0 = ui7Var.m26677U0();
        if ((m26677U0 || this.f57263u3) && (childCount = getChildCount()) != 0) {
            if (!m26677U0) {
                for (int i = 0; i < childCount; i++) {
                    getChildAt(i).setTranslationY(0.0f);
                }
                this.f57263u3 = false;
                return;
            }
            mi7 mi7Var = ui7Var.f73296Y[this.f57257o3];
            View m26333m = (mi7Var == null || !mi7Var.f42452c) ? null : this.f72325g3.m26333m(mi7Var.f42454e);
            if (m26333m != null) {
                top = (mi7Var.f42450a - Math.round(r0)) + m26333m.getTop();
            } else {
                m26333m = getChildAt(0);
                top = m26333m.getTop();
            }
            int indexOfChild = indexOfChild(m26333m);
            float f = top;
            for (int i2 = indexOfChild; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                childAt.setTranslationY(f - childAt.getTop());
                f += ui7.m26626R0(childAt, -1.0f);
            }
            for (int i3 = indexOfChild - 1; i3 >= 0; i3--) {
                View childAt2 = getChildAt(i3);
                top -= ui7.m26626R0(childAt2, -1.0f);
                childAt2.setTranslationY(top - childAt2.getTop());
            }
            this.f57263u3 = true;
        }
    }

    /* renamed from: T1 */
    public final boolean m21861T1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.f57266x3 = false;
            this.f57265w3 = false;
            this.f57264v3 = false;
            return false;
        }
        int i = this.f57257o3;
        ui7 ui7Var = this.f57256F3;
        if (actionMasked != 5 || this.f57264v3 || motionEvent.getPointerCount() != 2 || this.f57258p3 || ui7Var.m26675T0(i)) {
            if (this.f57264v3) {
                VelocityTracker velocityTracker = this.f57253C3;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (actionMasked == 5) {
                    if (motionEvent.getPointerCount() == 2 && !this.f57266x3) {
                        m21863V1(motionEvent, -1, true);
                        return true;
                    }
                    if (this.f57266x3) {
                        m21863V1(motionEvent, -1, false);
                        return true;
                    }
                } else if (actionMasked != 2 || motionEvent.getPointerCount() < 2) {
                    if (actionMasked == 6) {
                        if (motionEvent.getPointerCount() == 2) {
                            m21864W1(motionEvent);
                            return true;
                        }
                        if (this.f57266x3) {
                            m21863V1(motionEvent, motionEvent.getActionIndex(), false);
                            return true;
                        }
                    } else if (actionMasked == 1 || actionMasked == 3) {
                        m21864W1(motionEvent);
                        this.f57264v3 = false;
                        VelocityTracker velocityTracker2 = this.f57253C3;
                        if (velocityTracker2 != null) {
                            velocityTracker2.recycle();
                            this.f57253C3 = null;
                        }
                    }
                } else if (this.f57266x3) {
                    if (m21859Z1(-1, motionEvent) > 0.0f) {
                        float m26565y = ug9.m26565y(this.f57268z3, (float) (Math.log(r0 / this.f57267y3) / 0.7884573820386862d), 1.0f, 0.0f);
                        float m21858Y1 = m21858Y1(-1, motionEvent) + this.f57251A3;
                        mi7 mi7Var = ui7Var.f73296Y[i];
                        if (mi7Var != null && mi7Var.f42457h && mi7Var.f42458i != m21858Y1) {
                            z = true;
                        }
                        if (z) {
                            mi7Var.f42458i = m21858Y1;
                        }
                        ri7 ri7Var = ui7Var.f73293V;
                        if (ri7Var.f63290a != m26565y) {
                            ri7Var.m23538c(m26565y);
                            return true;
                        }
                        if (z) {
                            ui7Var.m26705m0(i);
                            return true;
                        }
                    }
                }
                return true;
            }
        } else if (m21859Z1(-1, motionEvent) >= AbstractC1097nl.m16645M(16.0f)) {
            this.f57264v3 = true;
            mo1552G0();
            m10099N0(true);
            getParent().requestDisallowInterceptTouchEvent(true);
            m21863V1(motionEvent, -1, true);
            return true;
        }
        return false;
    }

    /* renamed from: U1 */
    public final void m21862U1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float f = s76.f65639a0 ? -1.0f : 1.0f;
        if (actionMasked == 0) {
            this.f57258p3 = false;
            getWidth();
            boolean z = s76.f65639a0;
            motionEvent.getX();
            if (z) {
                getWidth();
            }
            mo1549F(motionEvent.getX(), motionEvent.getY());
            return;
        }
        if (actionMasked != 2) {
            if ((actionMasked == 1 || actionMasked == 3) && this.f57258p3) {
                this.f57258p3 = false;
                throw null;
            }
            return;
        }
        float x = (motionEvent.getX() - 0.0f) * f;
        motionEvent.getY();
        if (this.f57258p3) {
            float m16645M = AbstractC1097nl.m16645M(88.0f);
            float max = Math.max(0.0f, x);
            if (max > m16645M) {
                max = xf4.m30595z(max, m16645M, 0.3f, m16645M);
            }
            boolean z2 = max >= m16645M;
            if (z2 == this.f57259q3) {
                throw null;
            }
            this.f57259q3 = z2;
            if (!z2) {
                throw null;
            }
            this.f57256F3.m26666N0();
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0141  */
    /* renamed from: V1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21863V1(MotionEvent motionEvent, int i, boolean z) {
        qi7[] qi7VarArr;
        mi7 mi7Var;
        VelocityTracker velocityTracker;
        float f;
        float m21858Y1 = m21858Y1(i, motionEvent);
        ui7 ui7Var = this.f57256F3;
        ri7 ri7Var = ui7Var.f73293V;
        mi7[] mi7VarArr = ui7Var.f73296Y;
        int i2 = this.f57257o3;
        if (z) {
            ri7Var.m23538c(ri7Var.f63290a);
            int i3 = 0;
            while (true) {
                qi7VarArr = ui7Var.f73300b;
                if (i3 >= qi7VarArr.length) {
                    break;
                }
                if (i3 != i2) {
                    mi7VarArr[i3] = ui7Var.m26716s0(i3);
                }
                i3++;
            }
            pi7 pi7Var = qi7VarArr[i2].f59908g;
            if (pi7Var != null) {
                float f2 = Float.MAX_VALUE;
                View view = null;
                for (int i4 = 0; i4 < pi7Var.getChildCount(); i4++) {
                    View childAt = pi7Var.getChildAt(i4);
                    if (RecyclerView.m1530S(childAt) != -1) {
                        float translationY = childAt.getTranslationY() + childAt.getTop();
                        float m26626R0 = ui7.m26626R0(childAt, -1.0f) + translationY;
                        float f3 = m21858Y1 < translationY ? translationY - m21858Y1 : m21858Y1 > m26626R0 ? m21858Y1 - m26626R0 : 0.0f;
                        if (f3 < f2) {
                            f2 = f3;
                            view = childAt;
                        }
                    }
                }
                if (view != null) {
                    float translationY2 = view.getTranslationY() + view.getTop();
                    float m26626R02 = ui7.m26626R0(view, -1.0f);
                    mi7Var = new mi7();
                    mi7Var.f42457h = true;
                    mi7Var.f42454e = RecyclerView.m1530S(view);
                    mi7Var.f42458i = m21858Y1;
                    mi7Var.f42459j = m26626R02 > 0.0f ? op2.m17875h(m21858Y1, translationY2, m26626R02, 1.0f, 0.0f) : 0.0f;
                    mi7Var.f42460k = ri7Var.f63290a;
                    mi7Var.f42461l = translationY2;
                    mi7Var.f42462m = translationY2 + m26626R02;
                    qi7 qi7Var = qi7VarArr[i2];
                    int[] iArr = new int[2];
                    qi7Var.f59908g.getLocationInWindow(iArr);
                    float f4 = iArr[1];
                    float m26658J0 = ui7Var.m26658J0();
                    View view2 = ui7Var.fragmentView;
                    if (view2 != null) {
                        view2.getLocationInWindow(iArr);
                        f = (iArr[1] - f4) + m26658J0;
                    } else {
                        f = m26658J0 - f4;
                    }
                    si7 si7Var = qi7Var.f59912k;
                    LinearLayout linearLayout = qi7Var.f59913l;
                    if (si7Var != null && linearLayout != null && Boolean.TRUE.equals(qi7Var.f59916o) && linearLayout.isAttachedToWindow()) {
                        si7Var.getLocationInWindow(iArr);
                        f = Math.max(f, ((((((si7Var.getScaleY() - 1.0f) * si7Var.getHeight()) / 2.0f) + (iArr[1] - si7Var.getTranslationY())) + linearLayout.getTop()) + linearLayout.getHeight()) - f4);
                    }
                    mi7Var.f42463n = f + AbstractC1097nl.m16645M(6.0f);
                    mi7Var.f42464o = pi7Var.getHeight() - pi7Var.getPaddingBottom();
                    if (mi7Var == null) {
                        mi7Var = ui7Var.m26716s0(i2);
                    }
                    mi7VarArr[i2] = mi7Var;
                    this.f57251A3 = 0.0f;
                    velocityTracker = this.f57253C3;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.f57253C3 = velocityTracker;
                    }
                    velocityTracker.clear();
                    this.f57253C3.addMovement(motionEvent);
                    this.f57252B3 = m21859Z1(i, motionEvent);
                }
            }
            mi7Var = null;
            if (mi7Var == null) {
            }
            mi7VarArr[i2] = mi7Var;
            this.f57251A3 = 0.0f;
            velocityTracker = this.f57253C3;
            if (velocityTracker == null) {
            }
            velocityTracker.clear();
            this.f57253C3.addMovement(motionEvent);
            this.f57252B3 = m21859Z1(i, motionEvent);
        } else {
            mi7 mi7Var2 = mi7VarArr[i2];
            this.f57251A3 = (mi7Var2 == null || !mi7Var2.f42457h) ? 0.0f : mi7Var2.f42458i - m21858Y1;
        }
        this.f57266x3 = true;
        this.f57267y3 = Math.max(AbstractC1097nl.m16645M(16.0f), m21859Z1(i, motionEvent));
        this.f57268z3 = ri7Var.f63290a;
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
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21864W1(MotionEvent motionEvent) {
        float f;
        float f2;
        boolean z;
        boolean z2;
        ui7 ui7Var = this.f57256F3;
        ri7 ri7Var = ui7Var.f73293V;
        if (!this.f57266x3) {
            return;
        }
        this.f57266x3 = false;
        if (this.f57253C3 != null && motionEvent.getPointerCount() >= 2) {
            this.f57253C3.computeCurrentVelocity(1000);
            int pointerId = motionEvent.getPointerId(0);
            int pointerId2 = motionEvent.getPointerId(1);
            float x = motionEvent.getX(1) - motionEvent.getX(0);
            float y = motionEvent.getY(1) - motionEvent.getY(0);
            float hypot = (float) Math.hypot(x, y);
            if (hypot > 0.0f) {
                f = AbstractC1442pw.m22195A(this.f57253C3.getYVelocity(pointerId2) - this.f57253C3.getYVelocity(pointerId), y, (this.f57253C3.getXVelocity(pointerId2) - this.f57253C3.getXVelocity(pointerId)) * x, hypot);
                float max = Math.max(AbstractC1097nl.m16645M(16.0f), m21859Z1(-1, motionEvent));
                float f3 = (float) ((f / max) / 0.7884573820386862d);
                float f4 = ri7Var.f63291b;
                float f5 = f4 <= 0.5f ? -1.0f : 1.0f;
                float f6 = (ri7Var.f63290a - f4) * f5;
                f2 = f * f5;
                float f7 = (max - this.f57252B3) * f5;
                if (f2 >= AbstractC1097nl.m16645M(300.0f) ? f2 <= (-AbstractC1097nl.m16645M(300.0f)) || f6 < 0.35f : f7 < AbstractC1097nl.m16645M(12.0f) && f6 < 0.35f) {
                }
                z2 = z == ui7Var.f73292U;
                float f8 = z ? 1.0f : 0.0f;
                if (!z2) {
                    f8 = ri7Var.f63291b;
                }
                if (ri7Var.f63295f) {
                    ri7Var.m23536a(f8);
                } else {
                    ri7Var.f63295f = false;
                    if (ri7Var.f63290a == f8) {
                        ri7Var.f63291b = f8;
                        ri7Var.f63296g.m26719t1();
                    } else {
                        ri7Var.m23536a(f8);
                        dma dmaVar = ri7Var.f63292c;
                        if (dmaVar.f13206f) {
                            dmaVar.f13201a = f3;
                        }
                    }
                }
                if (z2) {
                    return;
                }
                ui7Var.m26652G0();
                ui7Var.m26663L1(z, true);
                return;
            }
        }
        f = 0.0f;
        float max2 = Math.max(AbstractC1097nl.m16645M(16.0f), m21859Z1(-1, motionEvent));
        float f32 = (float) ((f / max2) / 0.7884573820386862d);
        float f42 = ri7Var.f63291b;
        if (f42 <= 0.5f) {
        }
        float f62 = (ri7Var.f63290a - f42) * f5;
        f2 = f * f5;
        float f72 = (max2 - this.f57252B3) * f5;
        if (f2 >= AbstractC1097nl.m16645M(300.0f)) {
        }
        if (z == ui7Var.f73292U) {
        }
        if (z) {
        }
        if (!z2) {
        }
        if (ri7Var.f63295f) {
        }
        if (z2) {
        }
    }

    /* renamed from: X1 */
    public final boolean m21865X1(w07 w07Var, ClickableSpan clickableSpan) {
        String url;
        String str;
        ui7 ui7Var = this.f57256F3;
        r64 r64Var = ui7Var.f73301b0;
        boolean z = clickableSpan instanceof n4c;
        TLRPC.User m5272X1 = z ? ui7Var.getMessagesController().m5272X1(Utilities.m18141A(((n4c) clickableSpan).getURL())) : null;
        if (z) {
            if (m5272X1 != null) {
                url = "@";
            }
            return true;
        }
        url = (!(clickableSpan instanceof URLSpan) || (clickableSpan instanceof xj4)) ? null : ((URLSpan) clickableSpan).getURL();
        String m17651b = ofe.m17651b(url, url != null && kx0.m14477h(url));
        boolean z2 = m17651b != null && r64Var.f62316b != null && url.equals(ui7Var.f73303c0) && SystemClock.uptimeMillis() - r64Var.f62317c < 1000;
        if (m17651b != null && !z2) {
            boolean equals = m17651b.equals("iv");
            if (equals) {
                str = "open_iv";
                m17651b = null;
            } else {
                str = "open_link";
            }
            ui7Var.m26710p0(ui7Var.m26647D0(this.f57257o3, w07Var, str, m17651b), false, equals ? kx0.m14469C(Uri.parse(url)).toString() : null);
            ui7Var.f73303c0 = url;
        }
        if (!z) {
            return false;
        }
        if (!z2) {
            ui7Var.getMessagesController().m5195J3(m5272X1, null, ui7Var, 0);
        }
        return true;
    }

    @Override // p000.u5c, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ui7 ui7Var;
        do1 do1Var;
        int i = this.f57257o3;
        if (i != 2 && (do1Var = (ui7Var = this.f57256F3).f73332x) != null && i == do1Var.getCurrentPosition()) {
            float m26659J1 = ui7Var.m26659J1(i);
            if (m26659J1 != this.f57260r3) {
                this.f57260r3 = m26659J1;
                ui7Var.m26690b2();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f57254D3 = false;
        }
        if (!this.f57254D3) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.f57255E3) {
            this.f57255E3 = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f57254D3 = false;
        return true;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.f57262t3;
        if (!z && (view instanceof i54) && ((i54) view).f29065Q0) {
            return false;
        }
        if (!z && (view instanceof r44) && ((r44) view).f62131P) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView
    /* renamed from: i0 */
    public final void mo1577i0(View view) {
        super.mo1577i0(view);
        if (!(view instanceof i54)) {
            if (view instanceof r44) {
                ((r44) view).m23301p();
                return;
            }
            return;
        }
        i54 i54Var = (i54) view;
        if (i54Var.f29043F0 != gba.f21958R0) {
            w07 w07Var = i54Var.f29064Q;
            if (w07Var != null) {
                i54Var.m11455x(w07Var, i54Var.f29066R);
            } else {
                i54Var.m11441a();
            }
        }
        i54Var.m11438B();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: j0 */
    public final void mo1579j0(View view) {
        if (this.f57263u3) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: m */
    public final void mo1584m(Canvas canvas, View view, long j) {
        this.f57262t3 = true;
        drawChild(canvas, view, j);
        this.f57262t3 = false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (m21861T1(motionEvent)) {
            return true;
        }
        m21862U1(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        super.onLayout(z, i, i2, i3, i4);
        m21860S1();
        Rect rect = this.f25866F1;
        if (rect.isEmpty() || (view = this.f25864E1) == null || view.getParent() != this) {
            return;
        }
        rect.set(this.f25864E1.getLeft(), this.f25864E1.getTop(), this.f25864E1.getRight(), this.f25864E1.getBottom());
        tc0 tc0Var = this.f25860C1;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!m21861T1(motionEvent)) {
            if (this.f57258p3) {
                m21862U1(motionEvent);
                return true;
            }
            if (motionEvent.getActionMasked() != 0) {
                m21862U1(motionEvent);
            }
            return super.onTouchEvent(motionEvent);
        }
        if (!this.f57265w3) {
            this.f57265w3 = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.onTouchEvent(obtain);
            obtain.recycle();
        }
        return true;
    }
}
