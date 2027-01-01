package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sea extends FrameLayout {

    /* renamed from: T */
    public static final /* synthetic */ int f69227T = 0;

    /* renamed from: H */
    public cd8 f69228H;

    /* renamed from: I */
    public a6a f69229I;

    /* renamed from: J */
    public boolean f69230J;

    /* renamed from: K */
    public int f69231K;

    /* renamed from: L */
    public boolean f69232L;

    /* renamed from: M */
    public float f69233M;

    /* renamed from: N */
    public final jy1 f69234N;

    /* renamed from: O */
    public b65 f69235O;

    /* renamed from: P */
    public boolean f69236P;

    /* renamed from: Q */
    public final Paint f69237Q;

    /* renamed from: R */
    public s7e f69238R;

    /* renamed from: S */
    public Drawable f69239S;

    /* renamed from: a */
    public long f69240a;

    /* renamed from: b */
    public boolean f69241b;

    /* renamed from: c */
    public ObjectAnimator f69242c;

    /* renamed from: d */
    public g83 f69243d;

    /* renamed from: e */
    public g69 f69244e;

    /* renamed from: f */
    public g69 f69245f;

    /* renamed from: h */
    public rda f69246h;

    /* renamed from: n */
    public uo0 f69247n;

    /* renamed from: r */
    public g02 f69248r;

    /* renamed from: s */
    public pda f69249s;

    /* renamed from: w */
    public yda f69250w;

    /* renamed from: x */
    public yt6 f69251x;

    /* renamed from: y */
    public int f69252y;

    public sea(Context context) {
        super(context);
        this.f69234N = new jy1();
        this.f69237Q = new Paint();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDrawPageBackground(boolean z) {
        if (this.f69236P != z) {
            this.f69236P = z;
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setWallpaper(Drawable drawable) {
        Drawable drawable2 = this.f69239S;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            this.f69239S = drawable;
            if (drawable != null) {
                drawable.setCallback(this);
            }
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m26894c(Canvas canvas) {
        int min = Math.min(0, this.f69246h.getTop());
        int max = Math.max(getHeight(), this.f69246h.getBottom());
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        if (this.f69239S != null) {
            canvas.save();
            int i = -m8796M;
            canvas.clipRect(i, min, getWidth() + m8796M, max);
            this.f69239S.setBounds(i, min, getWidth() + m8796M, max);
            this.f69239S.draw(canvas);
            canvas.restore();
            return;
        }
        if (this.f69236P) {
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f69238R);
            Paint paint = this.f69237Q;
            paint.setColor(m30895u0);
            canvas.drawRect(-m8796M, min, getWidth() + m8796M, max, paint);
        }
    }

    /* renamed from: d */
    public final float m26895d() {
        if (m26896e()) {
            d65 d65Var = this.f69235O.f4219c;
            return d65.m4526i(d65Var.m4527a(0), d65Var.m4527a(1), d65Var.f11004G);
        }
        int childCount = this.f69246h.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f69246h.getChildAt(i);
            this.f69246h.getClass();
            if (RecyclerView.m1267U(childAt) == 0) {
                return childAt.getTop();
            }
        }
        return Float.NaN;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m26894c(canvas);
        super.dispatchDraw(canvas);
        cd8 cd8Var = this.f69228H;
        if (cd8Var == null || cd8Var.getVisibility() != 0) {
            return;
        }
        v49 fastScroll = this.f69246h.getFastScroll();
        if (fastScroll != null) {
            float m8796M = AbstractC0361gm.m8796M(36.0f) + fastScroll.getScrollBarY();
            if (this.f69252y == 9) {
                m8796M += AbstractC0361gm.m8796M(64.0f);
            }
            int i = this.f69252y;
            if (i == 8 || ufa.m28947A0(i)) {
                m8796M += AbstractC0361gm.m8796M(42.0f);
            }
            float measuredWidth = (getMeasuredWidth() - this.f69228H.getMeasuredWidth()) - AbstractC0361gm.m8796M(16.0f);
            this.f69228H.setPivotX(r2.getMeasuredWidth());
            this.f69228H.setPivotY(0.0f);
            this.f69228H.setTranslationX(measuredWidth);
            this.f69228H.setTranslationY(m8796M);
        }
        if (fastScroll.getProgress() > 0.85f) {
            ufa.m28963t1(this, null, false);
        }
    }

    /* renamed from: e */
    public final boolean m26896e() {
        b65 b65Var = this.f69235O;
        return b65Var != null && b65Var.m1968g();
    }

    /* renamed from: f */
    public final void m26897f(xfa xfaVar) {
        if (m26896e()) {
            xfaVar.f85849d0 = false;
            xfaVar.f85847c0 = false;
            xfaVar.f85851e0 = false;
            return;
        }
        this.f69246h.getClass();
        int m1267U = RecyclerView.m1267U(xfaVar);
        int i = this.f69249s.f77632J;
        xfaVar.f85851e0 = m1267U >= 0 && m1267U < i;
        int i2 = m1267U % i;
        xfaVar.f85847c0 = i2 == 0;
        xfaVar.f85849d0 = i2 == i - 1;
    }

    /* renamed from: g */
    public final void m26898g() {
        int childCount = this.f69246h.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f69246h.getChildAt(i);
            if (childAt instanceof xfa) {
                m26897f((xfa) childAt);
                childAt.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f69239S || super.verifyDrawable(drawable);
    }
}
