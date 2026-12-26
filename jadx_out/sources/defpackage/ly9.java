package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ly9 extends View {
    public boolean E;
    public Drawable F;
    public Rect G;
    public float H;
    public boolean I;
    public ValueAnimator J;
    public ky9 K;
    public tq3 L;
    public boolean M;
    public boolean N;
    public float O;
    public float P;
    public int Q;
    public boolean R;
    public float S;
    public float T;
    public float U;
    public final r82 V;
    public final /* synthetic */ cz9 W;
    public boolean a;
    public boolean b;
    public int c;
    public TLRPC.Document d;
    public nm e;
    public final xj5[] f;
    public ImageReceiver h;
    public final ImageReceiver n;
    public ImageReceiver r;
    public boolean s;
    public TL_stars.TL_starGiftUnique w;
    public Integer x;
    public b29 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly9(cz9 cz9Var, Context context) {
        super(context);
        this.W = cz9Var;
        this.a = false;
        this.b = false;
        this.f = new xj5[2];
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.n = imageReceiver;
        this.U = 1.0f;
        this.V = new r82(this, (byte) 2);
        imageReceiver.y = true;
        setFocusable(true);
    }

    public final void a(ey9 ey9Var) {
        if (this.h == null) {
            ImageReceiver imageReceiver = new ImageReceiver(ey9Var);
            this.h = imageReceiver;
            imageReceiver.m0(7);
            if (this.I) {
                this.h.I();
            }
            this.h.S0 = true;
        }
    }

    public final void b() {
        Paint paint;
        ky9 ky9Var = this.K;
        if (ky9Var != null) {
            ky9Var.h = false;
            ky9Var.n = -1;
            if (ky9Var.a != 2 || (paint = ky9Var.y) == null) {
                return;
            }
            paint.setColor(gkb.x0(null, gkb.a7, false));
            return;
        }
        Context context = getContext();
        int i = vi8.M;
        this.K = new ky9(this, context);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(16.66f), TLObject.FLAG_30);
        this.K.measure(makeMeasureSpec, makeMeasureSpec);
        ky9 ky9Var2 = this.K;
        ky9Var2.layout(0, 0, ky9Var2.getMeasuredWidth(), this.K.getMeasuredHeight());
    }

    public final void c(TLRPC.Document document, ey9 ey9Var) {
        this.d = document;
        a(ey9Var);
        pcb f = zk3.f(document, gkb.m6, 0.2f, null);
        int i = this.W.a0;
        ImageReceiver imageReceiver = this.h;
        if (i == 6) {
            imageReceiver.Z(vj5.b(document), !l46.e(16388) ? "34_34_firstframe" : "34_34", null, null, f, document.size, null, document, 0);
        } else {
            imageReceiver.Z(vj5.b(document), "100_100_firstframe", null, null, f, 0L, "tgs", document, 0);
        }
        this.R = true;
        this.e = null;
    }

    public final void d(boolean z, boolean z2) {
        if (this.M != z) {
            this.M = z;
            if (z2) {
                return;
            }
            this.S = z ? 1.0f : 0.0f;
            this.T = z ? 1.0f : 0.0f;
        }
    }

    public final void e(boolean z, boolean z2) {
        if (this.M || !z || !z2 || this.W.a0 == 14) {
            this.N = false;
            d(z, z2);
            return;
        }
        byte b = 1;
        this.N = true;
        this.T = 1.0f;
        this.S = 1.0f;
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.J.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.O, 1.6f, 0.7f);
        this.J = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, b));
        this.J.addListener(new jy9(this, (byte) 2));
        this.J.setInterpolator(new LinearInterpolator());
        this.J.setDuration(200L);
        this.J.start();
    }

    public final void f() {
        if (!this.M || this.W.a0 == 14) {
            return;
        }
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.J.cancel();
        }
        this.O = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.J = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, (byte) 2));
        this.J.addListener(new jy9(this, (byte) 1));
        pw.q(5.0f, this.J);
        this.J.setDuration(350L);
        this.J.start();
        d(false, true);
    }

    public float getAnimatedScale() {
        return this.U;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.b || getParent() == null) {
            return;
        }
        ((View) getParent()).invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.I) {
            return;
        }
        this.I = true;
        Drawable drawable = this.F;
        if (drawable instanceof cm) {
            ((cm) drawable).a(this.V);
        }
        ImageReceiver imageReceiver = this.h;
        if (imageReceiver != null) {
            imageReceiver.p0((View) getParent());
            this.h.I();
        }
        this.n.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.I) {
            this.I = false;
            Drawable drawable = this.F;
            if (drawable instanceof cm) {
                ((cm) drawable).n(this.V);
                tl tlVar = ((cm) this.F).k;
                if (tlVar != null) {
                    tlVar.S(false);
                }
            }
            ImageReceiver imageReceiver = this.h;
            if (imageReceiver != null) {
                imageReceiver.K();
                this.h.S(false);
            }
            this.n.K();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        nm nmVar;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String str2 = null;
        if (this.a) {
            str2 = s76.M0(2131745963, null);
        } else {
            b29 b29Var = this.y;
            if (b29Var == null || (str = b29Var.f) == null) {
                TLRPC.Document document = this.d;
                if (document == null && (nmVar = this.e) != null && (document = nmVar.document) == null) {
                    document = cm.e(this.W.W, nmVar.getDocumentId());
                }
                if (document != null) {
                    str2 = w07.V(document, null, null);
                }
            } else {
                str2 = str;
            }
        }
        if (str2 != null) {
            accessibilityNodeInfo.setContentDescription(str2);
        }
        accessibilityNodeInfo.setSelected(this.M);
        accessibilityNodeInfo.setClickable(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    public void setAnimatedScale(float f) {
        this.U = f;
    }

    public void setDrawable(Drawable drawable) {
        Drawable drawable2 = this.F;
        if (drawable2 != drawable) {
            boolean z = this.I;
            r82 r82Var = this.V;
            if (z && drawable2 != null && (drawable2 instanceof cm)) {
                ((cm) drawable2).n(r82Var);
            }
            this.F = drawable;
            if (this.I && (drawable instanceof cm)) {
                ((cm) drawable).a(r82Var);
            }
        }
    }

    public void setEmojicon(String str) {
        if (TextUtils.isEmpty(str)) {
            this.L = null;
        } else {
            this.L = xq3.g(str);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.J) != null) {
                valueAnimator.removeAllListeners();
                this.J.cancel();
            }
            if (z) {
                return;
            }
            float f = this.O;
            if (f == 0.0f || this.W.a0 == 14) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            this.J = ofFloat;
            ofFloat.addUpdateListener(new iy9(this, (byte) 0));
            this.J.addListener(new jy9(this, (byte) 0));
            pw.q(5.0f, this.J);
            this.J.setDuration(350L);
            this.J.start();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.b) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
