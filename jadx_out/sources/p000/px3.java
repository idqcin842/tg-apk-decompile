package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class px3 extends o59 {

    /* renamed from: i3 */
    public boolean f61255i3;

    /* renamed from: j3 */
    public SparseArray f61256j3;

    /* renamed from: k3 */
    public final OvershootInterpolator f61257k3;

    /* renamed from: l3 */
    private Path f61258l3;

    /* renamed from: m3 */
    public final /* synthetic */ bz3 f61259m3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px3(bz3 bz3Var, Context context) {
        super(context, null);
        this.f61259m3 = bz3Var;
        this.f61257k3 = new OvershootInterpolator(3.0f);
        b03 b03Var = b03.f3706f;
    }

    /* renamed from: I1 */
    public final long m24113I1() {
        bz3 bz3Var = this.f61259m3;
        return Math.max(400L, Math.min(45, bz3Var.f7042w2 - bz3Var.f7038v2) * 35) + Math.max(600L, Math.min(55, bz3Var.f7042w2 - bz3Var.f7038v2) * 40) + 150;
    }

    /* renamed from: J1 */
    public final void m24114J1(View view) {
        if (this.f61256j3 != null) {
            int i = 0;
            while (i < this.f61256j3.size()) {
                ox3 ox3Var = (ox3) this.f61256j3.valueAt(i);
                if (ox3Var.f57387d == view) {
                    this.f61256j3.removeAt(i);
                    i--;
                    if (ox3Var.f57387d.getBackground() instanceof RippleDrawable) {
                        ox3Var.f57387d.getBackground().setState(new int[0]);
                    }
                    ox3Var.f57387d.setPressed(false);
                }
                i++;
            }
        }
    }

    @Override // p000.o59
    /* renamed from: Q0 */
    public final void mo11360Q0(Canvas canvas, RectF rectF, long j) {
        Canvas canvas2;
        super.mo11360Q0(canvas, rectF, j);
        canvas.save();
        canvas.clipRect(rectF);
        bz3 bz3Var = this.f61259m3;
        if (bz3Var.f7046x2 > 0 && SystemClock.elapsedRealtime() - bz3Var.f7046x2 < m24113I1() && bz3Var.f7035u2 != null && bz3Var.f7038v2 >= 0) {
            int i = 0;
            while (i < getChildCount()) {
                if (RecyclerView.m1267U(getChildAt(i)) == bz3Var.f7038v2 - 1) {
                    float interpolation = b03.f3707g.getInterpolation(geh.m8376a((SystemClock.elapsedRealtime() - bz3Var.f7046x2) / 140.0f, 0.0f, 1.0f));
                    if (interpolation < 1.0f && (Build.VERSION.SDK_INT < 30 || !canvas.quickReject(r15.getLeft(), r15.getTop(), r15.getRight(), r15.getBottom()))) {
                        float f = 1.0f - interpolation;
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(r15.getLeft(), r15.getTop(), r15.getRight(), r15.getBottom(), (int) (255.0f * f), 31);
                        canvas2.translate(r15.getLeft(), r15.getTop());
                        float f2 = (f * 0.5f) + 0.5f;
                        canvas2.scale(f2, f2, r15.getWidth() / 2.0f, r15.getHeight() / 2.0f);
                        bz3Var.f7035u2.draw(canvas2);
                        canvas2.restore();
                        i++;
                        canvas = canvas2;
                    }
                }
                canvas2 = canvas;
                i++;
                canvas = canvas2;
            }
        }
        canvas.restore();
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        bz3 bz3Var = this.f61259m3;
        bz3Var.f7018p2.m14981g();
        boolean z = bz3Var.f7046x2 > 0 && SystemClock.elapsedRealtime() - bz3Var.f7046x2 < m24113I1();
        if (z && bz3Var.f7035u2 != null && bz3Var.f7038v2 >= 0) {
            for (int i = 0; i < getChildCount(); i++) {
                if (RecyclerView.m1267U(getChildAt(i)) == bz3Var.f7038v2 - 1) {
                    float interpolation = b03.f3707g.getInterpolation(geh.m8376a((SystemClock.elapsedRealtime() - bz3Var.f7046x2) / 140.0f, 0.0f, 1.0f));
                    if (interpolation < 1.0f) {
                        float f = 1.0f - interpolation;
                        canvas.saveLayerAlpha(r12.getLeft(), r12.getTop(), r12.getRight(), r12.getBottom(), (int) (255.0f * f), 31);
                        canvas.translate(r12.getLeft(), r12.getTop());
                        float f2 = (f * 0.5f) + 0.5f;
                        canvas.scale(f2, f2, r12.getWidth() / 2.0f, r12.getHeight() / 2.0f);
                        bz3Var.f7035u2.draw(canvas);
                        canvas.restore();
                    }
                }
            }
        }
        if (z) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof ly3) {
                    childAt.invalidate();
                }
            }
            invalidate();
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 0;
        boolean z2 = motionEvent.getActionMasked() == 6 || motionEvent.getActionMasked() == 1;
        boolean z3 = motionEvent.getActionMasked() == 3;
        if (z || z2 || z3) {
            int actionIndex = motionEvent.getActionIndex();
            int pointerId = motionEvent.getPointerId(actionIndex);
            if (this.f61256j3 == null) {
                this.f61256j3 = new SparseArray();
            }
            float x = motionEvent.getX(actionIndex);
            float y = motionEvent.getY(actionIndex);
            View mo1290H = mo1290H(x, y);
            if (!z) {
                ox3 ox3Var = (ox3) this.f61256j3.get(pointerId);
                this.f61256j3.remove(pointerId);
                if (mo1290H != null && ox3Var != null) {
                    if (Math.sqrt(Math.pow(y - ox3Var.f57385b, 2.0d) + Math.pow(x - ox3Var.f57384a, 2.0d)) < AbstractC0361gm.f23056e * 3.0f && !z3) {
                        bz3 bz3Var = this.f61259m3;
                        if (!bz3Var.f6889F1.isShowing() || SystemClock.elapsedRealtime() - ox3Var.f57386c < ViewConfiguration.getLongPressTimeout()) {
                            View view = ox3Var.f57387d;
                            int m1267U = RecyclerView.m1267U(view);
                            try {
                                if (view instanceof ly3) {
                                    bz3Var.m2978G((ly3) view, null);
                                    performHapticFeedback(3, 1);
                                } else if (view instanceof sx3) {
                                    bz3Var.f6950V.m18015E(m1267U, (sx3) view);
                                    performHapticFeedback(3, 1);
                                } else {
                                    view.callOnClick();
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                if (ox3Var != null && (ox3Var.f57387d.getBackground() instanceof RippleDrawable)) {
                    ox3Var.f57387d.getBackground().setState(new int[0]);
                }
                if (ox3Var != null) {
                    ox3Var.f57387d.setPressed(false);
                }
            } else if (mo1290H != null) {
                ox3 ox3Var2 = new ox3();
                ox3Var2.f57384a = x;
                ox3Var2.f57385b = y;
                ox3Var2.f57386c = SystemClock.elapsedRealtime();
                ox3Var2.f57387d = mo1290H;
                if (mo1290H.getBackground() instanceof RippleDrawable) {
                    mo1290H.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                }
                ox3Var2.f57387d.setPressed(true);
                this.f61256j3.put(pointerId, ox3Var2);
                mo1293I0();
            }
        }
        return super.dispatchTouchEvent(motionEvent) || (!z3 && this.f61256j3.size() > 0);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        bz3 bz3Var = this.f61259m3;
        if (bz3Var.f6983f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent) || bu2.m2697e().m2704h(motionEvent, this, bz3Var.f6999j2, this.f49483r2);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        bz3 bz3Var = this.f61259m3;
        if (bz3Var.f6991h0 && bz3Var.f6987g0) {
            this.f61255i3 = true;
            bz3Var.f6946U.mo15194g1(0, 0);
            bz3Var.f6987g0 = false;
            this.f61255i3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        bz3Var.m3001h(true);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f61255i3 = true;
        int size = View.MeasureSpec.getSize(i);
        bz3 bz3Var = this.f61259m3;
        tw3 tw3Var = bz3Var.f6946U;
        int i3 = tw3Var.f77632J;
        tw3Var.m29790x1(Math.max(1, size / AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 60.0f : 45.0f)));
        this.f61255i3 = false;
        super.onMeasure(i, i2);
        if (i3 != tw3Var.f77632J) {
            bz3Var.f6950V.m18016F(false);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        bz3 bz3Var = this.f61259m3;
        int[] iArr = bz3Var.f6896H1;
        cu3 cu3Var = bz3Var.f6889F1;
        if (bz3Var.f6952V1 != null && cu3Var != null) {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (cu3Var != null && cu3Var.isShowing() && !cu3Var.f9923d) {
                    cu3Var.dismiss();
                    int i = cu3Var.f9922c.f6261n[0];
                    String str = (i < 1 || i > 5) ? null : (String) zo2.f93968a.get(i - 1);
                    String str2 = (String) bz3Var.f6952V1.getTag();
                    if (bz3Var.f6952V1.f41947b) {
                        String replace = str2.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                        ly3 ly3Var = bz3Var.f6952V1;
                        if (str != null) {
                            bz3Var.m2978G(ly3Var, bz3.m2971c(replace, str));
                        } else {
                            bz3Var.m2978G(ly3Var, replace);
                        }
                    } else {
                        if (str != null) {
                            ts3.f73165j.put(str2, str);
                            str2 = bz3.m2971c(str2, str);
                        } else {
                            ts3.f73165j.remove(str2);
                        }
                        bz3Var.f6952V1.m15998a(ts3.m28174f(str2), bz3Var.f6952V1.f41947b);
                        bz3Var.m2978G(bz3Var.f6952V1, null);
                        try {
                            performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                        ts3.m28186r();
                    }
                }
                if (cu3Var == null || !cu3Var.f9923d) {
                    bz3Var.f6952V1 = null;
                }
                bz3Var.f6960Y1 = -10000.0f;
                bz3Var.f6962Z1 = -10000.0f;
            } else if (motionEvent.getAction() == 2) {
                float f = bz3Var.f6960Y1;
                if (f != -10000.0f) {
                    if (Math.abs(f - motionEvent.getX()) > AbstractC0361gm.m8886d1(true, 0.2f) || Math.abs(bz3Var.f6962Z1 - motionEvent.getY()) > AbstractC0361gm.m8886d1(false, 0.2f)) {
                        bz3Var.f6960Y1 = -10000.0f;
                        bz3Var.f6962Z1 = -10000.0f;
                    }
                }
                getLocationOnScreen(iArr);
                float x = motionEvent.getX() + iArr[0];
                cu3Var.f9922c.getLocationOnScreen(iArr);
                int m8796M = (int) (x - (AbstractC0361gm.m8796M(3.0f) + iArr[0]));
                boolean z = cu3Var.f9923d;
                bu3 bu3Var = cu3Var.f9922c;
                if (!z) {
                    int max = Math.max(0, Math.min(5, m8796M / (AbstractC0361gm.m8796M(4.0f) + cu3Var.f9924e)));
                    if (bu3Var.f6261n[0] != max) {
                        AbstractC0361gm.m8883c4(bu3Var);
                        int[] iArr2 = bu3Var.f6261n;
                        if (iArr2[0] != max) {
                            iArr2[0] = max;
                            bu3Var.invalidate();
                        }
                    }
                }
            }
            if (cu3Var == null || !cu3Var.f9923d || cu3Var.isShowing()) {
                return true;
            }
        }
        bz3Var.f6956W1 = motionEvent.getX();
        bz3Var.f6958X1 = motionEvent.getY();
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: p0 */
    public final void mo1329p0(int i) {
        if (i == 0) {
            boolean canScrollVertically = canScrollVertically(-1);
            bz3 bz3Var = this.f61259m3;
            if (!canScrollVertically || !canScrollVertically(1)) {
                bz3Var.m2983L(true);
            }
            if (canScrollVertically(1)) {
                return;
            }
            bz3Var.m3008o(1, AbstractC0361gm.m8796M(36.0f));
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f61255i3) {
            return;
        }
        super.requestLayout();
    }
}
