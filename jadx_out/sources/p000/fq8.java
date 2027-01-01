package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fq8 extends vja implements wi7 {

    /* renamed from: a0 */
    public final pr6 f19035a0;

    /* renamed from: b0 */
    public final /* synthetic */ ProfileActivity f19036b0;

    /* renamed from: c0 */
    public boolean f19037c0;

    /* renamed from: d0 */
    public final Paint f19038d0;

    /* renamed from: e0 */
    public boolean f19039e0;

    /* renamed from: f0 */
    public final ArrayList f19040f0;

    /* renamed from: g0 */
    public final jk7 f19041g0;

    /* renamed from: h0 */
    public final /* synthetic */ ProfileActivity f19042h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq8(ProfileActivity profileActivity, Context context) {
        super(context, null);
        this.f19042h0 = profileActivity;
        this.f19036b0 = profileActivity;
        this.f19035a0 = new pr6();
        this.f19038d0 = new Paint();
        this.f19040f0 = new ArrayList();
        this.f19041g0 = new jk7((byte) 9);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        C1220a c1220a;
        ProfileActivity profileActivity = this.f19042h0;
        m75 m75Var = profileActivity.f55432B0;
        Paint paint = profileActivity.f55792u2;
        Paint paint2 = profileActivity.f55439C0;
        float f = profileActivity.f55516M1 == 0 ? 1.0f : profileActivity.f55596W1;
        Paint paint3 = this.f19038d0;
        if (f > 0.0f) {
            paint3.setColor(w7e.m30884q1(Math.min(1.0f, f), w7e.m30895u0(w7e.f81399U6, profileActivity.f55446D0)));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint3);
        }
        int i = w7e.f81399U6;
        paint.setColor(w7e.m30895u0(i, profileActivity.f55446D0));
        if (profileActivity.f55626a.getVisibility() == 0) {
            paint3.setColor(w7e.m30895u0(i, profileActivity.f55446D0));
            if (profileActivity.f55500K1) {
                paint.setAlpha((int) (profileActivity.f55626a.getAlpha() * 255.0f));
            }
            if (profileActivity.f55500K1) {
                paint3.setAlpha((int) (profileActivity.f55626a.getAlpha() * 255.0f));
            }
            int childCount = profileActivity.f55626a.getChildCount();
            ArrayList arrayList = this.f19040f0;
            arrayList.clear();
            boolean z = false;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = profileActivity.f55626a.getChildAt(i2);
                profileActivity.f55626a.getClass();
                if (RecyclerView.m1267U(childAt) != -1) {
                    arrayList.add(profileActivity.f55626a.getChildAt(i2));
                } else {
                    z = true;
                }
            }
            Collections.sort(arrayList, this.f19041g0);
            profileActivity.f55626a.getY();
            int size = arrayList.size();
            if (!profileActivity.f55492J1 && size > 0 && !z) {
                ((View) arrayList.get(0)).getY();
            }
            boolean z2 = false;
            for (int i3 = 0; i3 < size; i3++) {
                View view = (View) arrayList.get(i3);
                boolean z3 = view.getBackground() != null;
                profileActivity.f55626a.getY();
                view.getY();
                if (z2 == z3) {
                    view.getAlpha();
                } else {
                    view.getAlpha();
                    z2 = z3;
                }
            }
        }
        super.dispatchDraw(canvas);
        if (m75Var.getAlpha() > 0) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), profileActivity.f55432B0);
        } else {
            canvas2 = canvas;
        }
        if (profileActivity.f55425A0 != null) {
            int save = canvas2.save();
            canvas2.translate(profileActivity.f55425A0.getLeft(), profileActivity.f55425A0.getTop());
            View view2 = profileActivity.f55425A0;
            c1220a = ((AbstractC1224e) profileActivity).actionBar;
            if (view2 == c1220a.getBackButton()) {
                int max = Math.max(profileActivity.f55425A0.getMeasuredWidth(), profileActivity.f55425A0.getMeasuredHeight()) / 2;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (((m75Var.getAlpha() / 255.0f) * alpha) / 0.3f));
                float f2 = max;
                canvas2.drawCircle(f2, f2, 0.7f * f2, paint2);
                paint2.setAlpha(alpha);
            }
            profileActivity.f55425A0.draw(canvas2);
            canvas2.restoreToCount(save);
        }
        al8 al8Var = profileActivity.f55602X;
        if (al8Var != null && al8Var.getVisibility() == 0) {
            float alpha2 = profileActivity.f55602X.getAlpha();
            al8 al8Var2 = profileActivity.f55602X;
            if (alpha2 == 1.0f) {
                al8Var2.draw(canvas2);
            } else if (al8Var2.getAlpha() != 0.0f) {
                canvas2.saveLayerAlpha(profileActivity.f55602X.getLeft(), profileActivity.f55602X.getTop(), profileActivity.f55602X.getRight(), profileActivity.f55602X.getBottom(), (int) (profileActivity.f55602X.getAlpha() * 255.0f), 31);
                canvas2.translate(profileActivity.f55602X.getLeft(), profileActivity.f55602X.getTop());
                profileActivity.f55602X.draw(canvas2);
                canvas2.restore();
            }
        }
        if (profileActivity.f55515M0) {
            return;
        }
        canvas2.save();
        cp8 cp8Var = profileActivity.f55626a;
        canvas2.translate(cp8Var != null ? cp8Var.getTranslationX() : 0.0f, 0.0f);
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, profileActivity.f55446D0);
        int i4 = profileActivity.f55670e7;
        cp8 cp8Var2 = profileActivity.f55626a;
        AbstractC0361gm.m8811P(canvas2, this, m30895u0, i4, cp8Var2 != null ? cp8Var2.getAlpha() : 0.0f);
        canvas2.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        boolean z2;
        jt8 jt8Var;
        boolean z3;
        gs8 gs8Var;
        float f;
        float f2;
        float f3;
        ProfileActivity profileActivity = this.f19042h0;
        float[] fArr = profileActivity.f55796u6;
        q75 q75Var = profileActivity.f55694h5;
        if (q75Var.f62678n) {
            return q75Var.m24673h(motionEvent);
        }
        ap8 ap8Var = profileActivity.f55554R;
        if (ap8Var != null && ap8Var.m29063u0()) {
            ap8 ap8Var2 = profileActivity.f55554R;
            if (ap8Var2.f75475a) {
                return ap8Var2.m28991K(motionEvent);
            }
        }
        jt8 jt8Var2 = profileActivity.f55828z0;
        if (jt8Var2 != null) {
            int i2 = 0;
            boolean z4 = jt8Var2.f35189A0 || jt8Var2.f35190B0;
            profileActivity.m21188p2(fArr);
            jt8 jt8Var3 = profileActivity.f55828z0;
            float x = motionEvent.getX() - fArr[0];
            float y = motionEvent.getY() - fArr[1];
            hs8 hs8Var = jt8Var3.f35211W;
            float f4 = AbstractC0361gm.f23078p;
            double uptimeMillis = SystemClock.uptimeMillis() / 1000.0d;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            if (jt8Var3.f35189A0 || jt8Var3.f35190B0) {
                                i2 = 1;
                            }
                        }
                    } else if (jt8Var3.f35189A0 || jt8Var3.f35190B0 || jt8Var3.f35191C0) {
                        VelocityTracker velocityTracker = jt8Var3.f35194F0;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                        float f5 = x - jt8Var3.f35192D0;
                        float f6 = y - jt8Var3.f35193E0;
                        if (jt8Var3.f35191C0) {
                            float scaledTouchSlop = ViewConfiguration.get(jt8Var3.getContext()).getScaledTouchSlop();
                            if (Math.abs(f5) <= scaledTouchSlop || Math.abs(f5) <= Math.abs(f6) * 1.2f) {
                                if (Math.abs(f6) > scaledTouchSlop) {
                                    jt8Var3.f35191C0 = false;
                                }
                                z = z4;
                                i = 3;
                                z2 = true;
                            } else {
                                jt8Var3.f35191C0 = false;
                                jt8Var3.f35190B0 = true;
                                hs8Var.f27969n = (byte) 1;
                                hs8Var.f27970o = null;
                                ArrayList arrayList = hs8Var.f27968m;
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    ((gs8) obj).f23812f = 0.0d;
                                    f6 = f6;
                                }
                                f3 = f6;
                                hs8Var.f27974s = 0.0d;
                                hs8Var.f27973r = 0.0d;
                                hs8Var.f27972q = 0.0d;
                            }
                        } else {
                            f3 = f6;
                        }
                        double d = f5 / f4;
                        hs8Var.f27972q = d;
                        hs8Var.f27973r = f3 / f4;
                        if (hs8Var.f27969n == 1) {
                            double d2 = (d - hs8Var.f27974s) / (hs8Var.f27959d * 138.0d);
                            ArrayList arrayList2 = hs8Var.f27968m;
                            int size2 = arrayList2.size();
                            while (i2 < size2) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                ((gs8) obj2).f23811e -= d2;
                            }
                        }
                        hs8Var.f27974s = d;
                        jt8Var3.invalidate();
                        z = z4;
                        i = 3;
                        z2 = true;
                        i2 = 1;
                    }
                    z = z4;
                    z2 = true;
                    i = 3;
                }
                int i4 = (jt8Var3.f35189A0 || jt8Var3.f35190B0) ? 1 : 0;
                if (i4 != 0) {
                    if (motionEvent.getActionMasked() == 1) {
                        VelocityTracker velocityTracker2 = jt8Var3.f35194F0;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            jt8Var3.f35194F0.computeCurrentVelocity(1000);
                            f = jt8Var3.f35194F0.getXVelocity() / f4;
                            f2 = jt8Var3.f35194F0.getYVelocity() / f4;
                        } else {
                            f = 0.0f;
                            f2 = 0.0f;
                        }
                        gs8 gs8Var2 = jt8Var3.f35189A0 ? hs8Var.f27970o : null;
                        double d3 = (x - jt8Var3.f35192D0) / f4;
                        z = z4;
                        double d4 = (y - jt8Var3.f35193E0) / f4;
                        double d5 = f;
                        double d6 = f2;
                        boolean z5 = jt8Var3.f35214b;
                        double[] dArr = hs8Var.f27975t;
                        double[] dArr2 = hs8Var.f27979x;
                        byte b = hs8Var.f27969n;
                        gs8 gs8Var3 = hs8Var.f27970o;
                        hs8Var.f27969n = (byte) 0;
                        hs8Var.f27970o = null;
                        if (b != 2 || gs8Var3 == null) {
                            jt8Var = jt8Var3;
                            if (b == 1) {
                                double min = Math.min(Math.max((-d5) / (hs8Var.f27959d * 138.0d), -8.0d), 8.0d);
                                ArrayList arrayList3 = hs8Var.f27968m;
                                int size3 = arrayList3.size();
                                int i5 = 0;
                                while (i5 < size3) {
                                    Object obj3 = arrayList3.get(i5);
                                    i5++;
                                    ((gs8) obj3).f23812f = min;
                                }
                                if (Math.abs(min) > 0.25d) {
                                    hs8Var.f27964i = min <= 0.0d ? -1.0d : 1.0d;
                                }
                            }
                        } else {
                            gy5 gy5Var = gs8Var3.f23809c;
                            boolean z6 = Math.hypot(d3, d4) < 8.0d;
                            double m10976d = hs8Var.m10976d(gs8Var3.f23809c, gs8Var3.f23793A, gs8Var3.f23794B);
                            gs8Var3.f23811e = m10976d;
                            hs8Var.m10978f(gy5Var, m10976d, dArr);
                            gs8Var3.f23813g = gs8Var3.f23793A - dArr[0];
                            gs8Var3.f23814h = gs8Var3.f23794B - dArr[1];
                            gs8Var3.f23815i = gs8Var3.f23795C - dArr[2];
                            hs8Var.m10980i(gy5Var, gs8Var3.f23811e, dArr2);
                            double d7 = dArr2[0];
                            double d8 = dArr2[1];
                            double max = ((d6 * d8) + (d5 * d7)) / Math.max((d8 * d8) + (d7 * d7), 1.0d);
                            gs8Var3.f23812f = Math.min(Math.max(max, -8.0d), 8.0d);
                            double d9 = d5 - (dArr2[0] * max);
                            double d10 = d6 - (dArr2[1] * max);
                            double hypot = Math.hypot(d9, d10);
                            if (hypot > 1500.0d) {
                                double d11 = 1500.0d / hypot;
                                d9 *= d11;
                                d10 *= d11;
                            }
                            gs8Var3.f23816j = d9;
                            gs8Var3.f23817k = d10;
                            gs8Var3.f23818l = 0.0d;
                            gs8Var3.f23803K = true;
                            if (uptimeMillis - hs8Var.f27971p < 0.5d && z6) {
                                if (!z5) {
                                    gs8Var3.f23821o = uptimeMillis;
                                }
                                if (gs8Var2 != null) {
                                    jt8Var = jt8Var3;
                                    ArrayList arrayList4 = jt8Var.f35204P;
                                    int size4 = arrayList4.size();
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 >= size4) {
                                            break;
                                        }
                                        Object obj4 = arrayList4.get(i6);
                                        i6++;
                                        ht8 ht8Var = (ht8) obj4;
                                        if (ht8Var.f28130a == gs8Var2.f23807a) {
                                            by0.m2904u(jt8Var.getContext(), "https://t.me/nft/" + ht8Var.f28134e);
                                            break;
                                        }
                                    }
                                }
                            }
                            jt8Var = jt8Var3;
                        }
                        z3 = false;
                    } else {
                        jt8Var = jt8Var3;
                        z = z4;
                        double[] dArr3 = hs8Var.f27975t;
                        if (hs8Var.f27969n == 2 && (gs8Var = hs8Var.f27970o) != null) {
                            double m10976d2 = hs8Var.m10976d(gs8Var.f23809c, gs8Var.f23793A, gs8Var.f23794B);
                            gs8Var.f23811e = m10976d2;
                            hs8Var.m10978f(gs8Var.f23809c, m10976d2, dArr3);
                            gs8Var.f23813g = gs8Var.f23793A - dArr3[0];
                            gs8Var.f23814h = gs8Var.f23794B - dArr3[1];
                            gs8Var.f23815i = gs8Var.f23795C - dArr3[2];
                            gs8Var.f23818l = 0.0d;
                            gs8Var.f23817k = 0.0d;
                            gs8Var.f23816j = 0.0d;
                            gs8Var.f23812f = 0.0d;
                        }
                        hs8Var.f27970o = null;
                        z3 = false;
                        hs8Var.f27969n = (byte) 0;
                    }
                    jt8Var.invalidate();
                } else {
                    jt8Var = jt8Var3;
                    z = z4;
                    z3 = false;
                }
                jt8Var.f35191C0 = z3;
                jt8Var.f35190B0 = z3;
                jt8Var.f35189A0 = z3;
                VelocityTracker velocityTracker3 = jt8Var.f35194F0;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    jt8Var.f35194F0 = null;
                }
                i2 = i4;
                i = 3;
                z2 = true;
            } else {
                z = z4;
                gs8 gs8Var4 = null;
                jt8Var3.f35191C0 = false;
                jt8Var3.f35190B0 = false;
                jt8Var3.f35189A0 = false;
                if (jt8Var3.m13717b(x, y)) {
                    jt8Var3.f35192D0 = x;
                    jt8Var3.f35193E0 = y;
                    VelocityTracker velocityTracker4 = jt8Var3.f35194F0;
                    if (velocityTracker4 == null) {
                        jt8Var3.f35194F0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker4.clear();
                    }
                    jt8Var3.f35194F0.addMovement(motionEvent);
                    if (jt8Var3.getParent() != null) {
                        jt8Var3.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    double d12 = x / f4;
                    double d13 = y / f4;
                    boolean z7 = Math.hypot(d12 - hs8Var.f27956a, d13 - hs8Var.f27957b) < hs8Var.f27958c;
                    ArrayList arrayList5 = hs8Var.f27968m;
                    int size5 = arrayList5.size();
                    int i7 = 0;
                    while (i7 < size5) {
                        Object obj5 = arrayList5.get(i7);
                        i7++;
                        gs8 gs8Var5 = (gs8) obj5;
                        double d14 = d13;
                        if (!gs8Var5.f23806N && gs8Var5.f23804L > 0.5d && ((!z7 || gs8Var5.f23795C >= 0.0d) && Math.hypot(d12 - gs8Var5.f23793A, d14 - gs8Var5.f23794B) < gs8Var5.f23797E * 1.1d && (gs8Var4 == null || gs8Var5.f23795C > gs8Var4.f23795C))) {
                            gs8Var4 = gs8Var5;
                        }
                        d13 = d14;
                    }
                    if (gs8Var4 != null) {
                        hs8Var.f27969n = (byte) 2;
                        hs8Var.f27970o = gs8Var4;
                        hs8Var.f27971p = uptimeMillis;
                        gs8Var4.f23812f = 0.0d;
                        gs8Var4.f23803K = false;
                        hs8Var.f27974s = 0.0d;
                        hs8Var.f27973r = 0.0d;
                        hs8Var.f27972q = 0.0d;
                        z2 = true;
                        jt8Var3.f35189A0 = true;
                        i = 3;
                        jt8Var3.performHapticFeedback(3);
                        jt8Var3.invalidate();
                        i2 = 1;
                    } else {
                        i = 3;
                        z2 = true;
                        jt8Var3.f35191C0 = true;
                        i2 = 0;
                    }
                } else {
                    i = 3;
                    z2 = true;
                    i2 = 0;
                }
            }
            if (i2 != 0) {
                if (!z) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(i);
                    super.dispatchTouchEvent(obtain);
                    obtain.recycle();
                }
                return z2;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1220a c1220a;
        ProfileActivity profileActivity = this.f19042h0;
        if (profileActivity.f55694h5.f62678n) {
            if (view == profileActivity.f55645c0) {
                return true;
            }
            c1220a = ((AbstractC1224e) profileActivity).actionBar;
            if (view == c1220a || view == profileActivity.f55775s) {
                return true;
            }
        }
        if (view == profileActivity.f55602X) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        this.f19035a0.f60875a = 0;
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ProfileActivity profileActivity = this.f19036b0;
        byte b = 1;
        try {
            if (view == profileActivity.f55626a && profileActivity.f55570T) {
                o59 currentListView = profileActivity.f55554R.getCurrentListView();
                if (profileActivity.f55554R.getTop() == 0) {
                    iArr[1] = i4;
                    currentListView.scrollBy(0, i4);
                }
            }
        } catch (Throwable th) {
            u94.m28732g(th);
            AbstractC0361gm.m8909h3(new eq8(this, b));
        }
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return this.f19036b0.f55591V4 != -1 && i == 2;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ProfileActivity profileActivity = this.f19042h0;
        profileActivity.f55499K0 = true;
        C1577tm c1577tm = profileActivity.f55490J;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
        C1577tm c1577tm2 = profileActivity.f55498K;
        if (c1577tm2 != null) {
            c1577tm2.m27974a();
        }
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ProfileActivity profileActivity = this.f19042h0;
        profileActivity.f55499K0 = false;
        C1577tm c1577tm = profileActivity.f55490J;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        C1577tm c1577tm2 = profileActivity.f55498K;
        if (c1577tm2 != null) {
            c1577tm2.m27975b();
        }
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ProfileActivity profileActivity = this.f19042h0;
        profileActivity.f55466F6 = -1;
        profileActivity.f55677f5 = false;
        profileActivity.f55685g5 = false;
        profileActivity.m21124T1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03b2  */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v49 */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        boolean z;
        int measuredWidth;
        int max;
        int i3;
        View view;
        C1220a c1220a2;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        ?? r8;
        int measuredWidth2;
        int max2;
        C1220a c1220a3;
        C1220a c1220a4;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        ProfileActivity profileActivity = this.f19042h0;
        HashMap hashMap = profileActivity.f55647c2;
        c1220a = ((AbstractC1224e) profileActivity).actionBar;
        int i8 = currentActionBarHeight + (c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
        cp8 cp8Var = profileActivity.f55626a;
        if (cp8Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) cp8Var.getLayoutParams();
            if (layoutParams.topMargin != i8) {
                layoutParams.topMargin = i8;
            }
        }
        o59 o59Var = profileActivity.f55635b;
        if (o59Var != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) o59Var.getLayoutParams();
            if (layoutParams2.topMargin != i8) {
                layoutParams2.topMargin = i8;
            }
        }
        int size = View.MeasureSpec.getSize(i2);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        if (profileActivity.f55467G0 == getMeasuredWidth() && profileActivity.f55475H0 == getMeasuredHeight()) {
            z = false;
        } else {
            int i9 = profileActivity.f55467G0;
            z = (i9 == 0 || i9 == getMeasuredWidth()) ? false : true;
            profileActivity.f55483I0 = 0;
            int i10 = profileActivity.f55653d.f76255e.f55557R2;
            profileActivity.f55467G0 = getMeasuredWidth();
            profileActivity.f55475H0 = getMeasuredHeight();
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(profileActivity.f55626a.getMeasuredHeight(), 0);
            hashMap.clear();
            for (int i11 = 0; i11 < i10; i11++) {
                int mo92d = profileActivity.f55653d.mo92d(i11);
                hashMap.put(Integer.valueOf(i11), Integer.valueOf(profileActivity.f55483I0));
                if (mo92d == 13) {
                    profileActivity.f55483I0 = profileActivity.f55626a.getMeasuredHeight() + profileActivity.f55483I0;
                } else {
                    o69 m26695a = profileActivity.f55653d.m26695a(null, mo92d);
                    View view2 = m26695a.f49577a;
                    profileActivity.f55653d.mo93t(m26695a, i11);
                    view2.measure(makeMeasureSpec, makeMeasureSpec2);
                    profileActivity.f55483I0 = view2.getMeasuredHeight() + profileActivity.f55483I0;
                }
            }
            sza szaVar = profileActivity.f55562S;
            if (szaVar != null) {
                ((FrameLayout.LayoutParams) szaVar.getLayoutParams()).topMargin = profileActivity.m21194r2() + AbstractC0361gm.f23072m;
            }
        }
        boolean z3 = profileActivity.f55430A5;
        if (!z3 && ((z2 = profileActivity.f55761q1) || (profileActivity.f55492J1 && profileActivity.f55516M1 == 2))) {
            this.f19037c0 = true;
            if (z2) {
                nia niaVar = profileActivity.f55603X0;
                if (niaVar != null) {
                    niaVar.setAlpha(0.0f);
                    profileActivity.f55603X0.setEnabled(false);
                    profileActivity.f55603X0.setVisibility(8);
                }
                profileActivity.f55671f.setTextColor(-1);
                profileActivity.f55671f.setPivotY(r4.getMeasuredHeight());
                profileActivity.f55671f.setScaleX(1.38f);
                profileActivity.f55671f.setScaleY(1.38f);
                qs9 qs9Var = profileActivity.f55530O;
                if (qs9Var != null) {
                    qs9Var.m25058b(-1275068417);
                }
                Drawable drawable = profileActivity.f55812x;
                if (drawable != null) {
                    drawable.setColorFilter(-1, PorterDuff.Mode.MULTIPLY);
                }
                vz2 vz2Var = profileActivity.f55514M;
                if (vz2Var != null) {
                    vz2Var.m30654a(1.0f);
                }
                vz2 vz2Var2 = profileActivity.f55522N;
                if (vz2Var2 != null) {
                    vz2Var2.m30654a(1.0f);
                }
                profileActivity.m21176k4(1.0f);
                profileActivity.f55767r.setTextColor(-1275068417);
                c1220a3 = ((AbstractC1224e) profileActivity).actionBar;
                c1220a3.m19744L(1090519039, false);
                c1220a4 = ((AbstractC1224e) profileActivity).actionBar;
                c1220a4.mo19745M(-1, false);
                vq8 vq8Var = profileActivity.f55546Q;
                vq8Var.f79665I = true;
                vq8Var.setVisibility(0);
                profileActivity.f55546Q.m30303e(false, 1.0f);
                profileActivity.f55697i0.setForegroundAlpha(1.0f);
                profileActivity.f55636b0.setVisibility(4);
                profileActivity.f55768r0.m7419L();
                profileActivity.f55768r0.setVisibility(0);
                fr8 fr8Var = profileActivity.f55585U6;
                if (fr8Var != null) {
                    fr8Var.m7388a(603979775);
                }
                np8 np8Var = profileActivity.f55821y0;
                if (np8Var != null) {
                    np8Var.setExpandProgress(1.0f);
                }
                jt8 jt8Var = profileActivity.f55828z0;
                if (jt8Var != null) {
                    jt8Var.setExpandProgress(1.0f);
                }
                zn8 zn8Var = profileActivity.f55654d0;
                if (zn8Var != null) {
                    zn8Var.setParentExpanded(1.0f);
                }
                profileActivity.m21112N3(1.0f);
                zt8 zt8Var = profileActivity.f55672f0;
                if (zt8Var != null) {
                    zt8Var.setParentExpanded(1.0f);
                }
                jsa jsaVar = profileActivity.f55594W;
                if (jsaVar != null) {
                    jsaVar.setParentExpanded(1.0f);
                }
                r8 = 0;
                profileActivity.f55761q1 = false;
                profileActivity.m21168h4();
            } else {
                r8 = 0;
            }
            profileActivity.m21121R1();
            profileActivity.f55778s2 = true;
            profileActivity.f55785t2 = true;
            xm7 m32091e = xm7.m32091e();
            Object[] objArr = new Object[1];
            objArr[r8] = Boolean.TRUE;
            m32091e.m32101k(xm7.f86482A4, objArr);
            profileActivity.m21205u4(r8);
            if (profileActivity.f55595W0 != null) {
                boolean m21104K2 = profileActivity.m21104K2();
                nia niaVar2 = profileActivity.f55595W0;
                if (m21104K2) {
                    niaVar2.m22521u(21);
                } else {
                    niaVar2.m22500S(21);
                }
                if (profileActivity.f55790u0 != null) {
                    profileActivity.f55595W0.m22500S(34);
                    profileActivity.f55595W0.m22500S(35);
                    profileActivity.f55595W0.m22521u(31);
                }
            }
            profileActivity.f55755p2 = 1.0f;
            if (profileActivity.f55770r2) {
                measuredWidth2 = profileActivity.m21194r2() + i8;
                max2 = 0;
            } else {
                measuredWidth2 = profileActivity.f55626a.getMeasuredWidth() + profileActivity.m21174k2();
                max2 = Math.max(0, getMeasuredHeight() - ((profileActivity.m21194r2() + profileActivity.f55483I0) + i8));
            }
            if (profileActivity.f55476H1 != 0) {
                max2 += AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.f23074n;
                profileActivity.f55626a.setBottomGlowOffset(AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.f23074n);
            } else {
                profileActivity.f55626a.setBottomGlowOffset(0);
            }
            float f = measuredWidth2 - i8;
            profileActivity.f55588V1 = f;
            if (profileActivity.f55516M1 == 0) {
                profileActivity.f55572T1 = f;
            }
            profileActivity.f55644c.mo15194g1(0, -i8);
            profileActivity.f55626a.setPadding(0, measuredWidth2, 0, max2);
            measureChildWithMargins(profileActivity.f55626a, i, 0, i2, 0);
            cp8 cp8Var2 = profileActivity.f55626a;
            cp8Var2.layout(0, i8, cp8Var2.getMeasuredWidth(), profileActivity.f55626a.getMeasuredHeight() + i8);
            this.f19037c0 = false;
        } else if (z3 && !profileActivity.f55492J1 && !profileActivity.f55677f5) {
            this.f19037c0 = true;
            if (profileActivity.f55515M0 || !(profileActivity.f55770r2 || AbstractC0361gm.m8833T1())) {
                measuredWidth = profileActivity.f55626a.getMeasuredWidth() + profileActivity.m21174k2();
                max = Math.max(0, getMeasuredHeight() - ((profileActivity.m21194r2() + profileActivity.f55483I0) + i8));
            } else {
                measuredWidth = profileActivity.m21194r2();
                max = 0;
            }
            if (profileActivity.f55476H1 != 0) {
                max += AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.f23074n;
                profileActivity.f55626a.setBottomGlowOffset(AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.f23074n);
            } else {
                profileActivity.f55626a.setBottomGlowOffset(0);
            }
            int paddingTop = profileActivity.f55626a.getPaddingTop();
            int i12 = 0;
            while (true) {
                if (i12 >= profileActivity.f55626a.getChildCount()) {
                    i3 = -1;
                    view = null;
                    break;
                } else {
                    i3 = RecyclerView.m1267U(profileActivity.f55626a.getChildAt(i12));
                    if (i3 != -1) {
                        view = profileActivity.f55626a.getChildAt(i12);
                        break;
                    }
                    i12++;
                }
            }
            if (view == null && (view = profileActivity.f55626a.getChildAt(0)) != null) {
                cp8 cp8Var3 = profileActivity.f55626a;
                View m1292I = cp8Var3.m1292I(view);
                o69 m1304W = m1292I != null ? cp8Var3.m1304W(m1292I) : null;
                i3 = m1304W.m18322b();
                if (i3 == -1 && (i3 = m1304W.f49583g) == -1) {
                    i3 = m1304W.f49579c;
                }
            }
            int top = view != null ? view.getTop() : measuredWidth;
            c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
            if ((c1220a2.f52400r0 || profileActivity.f55791u1) && (i4 = profileActivity.f55591V4) >= 0) {
                profileActivity.f55644c.mo15194g1(i4, -measuredWidth);
            } else {
                if (profileActivity.f55685g5 || paddingTop != measuredWidth) {
                    int i13 = profileActivity.f55466F6;
                    if (i13 >= 0) {
                        profileActivity.f55644c.mo15194g1(i13, profileActivity.f55473G6 - measuredWidth);
                    } else if ((z && profileActivity.f55778s2) || view == null) {
                        i6 = 0;
                        profileActivity.f55644c.mo15194g1(0, profileActivity.m21194r2() - measuredWidth);
                        i5 = i6;
                        if (paddingTop == measuredWidth || profileActivity.f55626a.getPaddingBottom() != max) {
                            profileActivity.f55626a.setPadding(i6, measuredWidth, i6, max);
                            i7 = 1;
                        } else {
                            i7 = i5;
                        }
                        if (i7 != 0) {
                            measureChildWithMargins(profileActivity.f55626a, i, 0, i2, 0);
                            try {
                                cp8 cp8Var4 = profileActivity.f55626a;
                                cp8Var4.layout(0, i8, cp8Var4.getMeasuredWidth(), profileActivity.f55626a.getMeasuredHeight() + i8);
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        this.f19037c0 = false;
                    } else {
                        if (i3 == 0 && !profileActivity.f55778s2 && top > profileActivity.m21194r2()) {
                            top = profileActivity.m21194r2();
                        }
                        profileActivity.f55644c.mo15194g1(i3, top - measuredWidth);
                    }
                }
                i6 = 0;
                i5 = i6;
                if (paddingTop == measuredWidth) {
                }
                profileActivity.f55626a.setPadding(i6, measuredWidth, i6, max);
                i7 = 1;
                if (i7 != 0) {
                }
                this.f19037c0 = false;
            }
            i5 = 1;
            i6 = 0;
            if (paddingTop == measuredWidth) {
            }
            profileActivity.f55626a.setPadding(i6, measuredWidth, i6, max);
            i7 = 1;
            if (i7 != 0) {
            }
            this.f19037c0 = false;
        }
        boolean z4 = size > View.MeasureSpec.getSize(i);
        if (z4 != this.f19039e0) {
            post(new eq8(this, (byte) 0));
            this.f19039e0 = z4;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ProfileActivity profileActivity = this.f19042h0;
        aj0.m867d(profileActivity.f55679f7, profileActivity.fragmentView);
        profileActivity.f55687g7.m23032d();
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        this.f19035a0.f60875a = i;
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        C1220a c1220a;
        int i4;
        o59 currentListView;
        int m15170K0;
        ProfileActivity profileActivity = this.f19036b0;
        if (view == profileActivity.f55626a) {
            if (profileActivity.f55591V4 == -1 || !profileActivity.f55570T) {
                return;
            }
            c1220a = ((AbstractC1224e) profileActivity).actionBar;
            boolean z = c1220a.f52400r0;
            int top = profileActivity.f55554R.getTop();
            boolean z2 = false;
            if (i2 >= 0) {
                if (z) {
                    o59 currentListView2 = profileActivity.f55554R.getCurrentListView();
                    iArr[1] = i2;
                    if (top > 0) {
                        iArr[1] = 0;
                    }
                    if (currentListView2 == null || (i4 = iArr[1]) <= 0) {
                        return;
                    }
                    currentListView2.scrollBy(0, i4);
                    return;
                }
                return;
            }
            if (top <= 0 && (currentListView = profileActivity.f55554R.getCurrentListView()) != null && (m15170K0 = ((l36) currentListView.getLayoutManager()).m15170K0()) != -1) {
                o69 m1297N = currentListView.m1297N(m15170K0);
                int top2 = m1297N != null ? m1297N.f49577a.getTop() : -1;
                int paddingTop = currentListView.getPaddingTop();
                if (top2 != paddingTop || m15170K0 != 0) {
                    iArr[1] = m15170K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
                    currentListView.scrollBy(0, i2);
                    z2 = true;
                }
            }
            if (z) {
                if (z2 || top >= 0) {
                    iArr[1] = i2;
                } else {
                    iArr[1] = i2 - Math.max(top, i2);
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f19037c0) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
