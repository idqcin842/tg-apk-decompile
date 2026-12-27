package p000;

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
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ly9 extends View {

    /* renamed from: E */
    public boolean f40754E;

    /* renamed from: F */
    public Drawable f40755F;

    /* renamed from: G */
    public Rect f40756G;

    /* renamed from: H */
    public float f40757H;

    /* renamed from: I */
    public boolean f40758I;

    /* renamed from: J */
    public ValueAnimator f40759J;

    /* renamed from: K */
    public ky9 f40760K;

    /* renamed from: L */
    public tq3 f40761L;

    /* renamed from: M */
    public boolean f40762M;

    /* renamed from: N */
    public boolean f40763N;

    /* renamed from: O */
    public float f40764O;

    /* renamed from: P */
    public float f40765P;

    /* renamed from: Q */
    public int f40766Q;

    /* renamed from: R */
    public boolean f40767R;

    /* renamed from: S */
    public float f40768S;

    /* renamed from: T */
    public float f40769T;

    /* renamed from: U */
    public float f40770U;

    /* renamed from: V */
    public final r82 f40771V;

    /* renamed from: W */
    public final /* synthetic */ cz9 f40772W;

    /* renamed from: a */
    public boolean f40773a;

    /* renamed from: b */
    public boolean f40774b;

    /* renamed from: c */
    public int f40775c;

    /* renamed from: d */
    public TLRPC.Document f40776d;

    /* renamed from: e */
    public C1098nm f40777e;

    /* renamed from: f */
    public final xj5[] f40778f;

    /* renamed from: h */
    public ImageReceiver f40779h;

    /* renamed from: n */
    public final ImageReceiver f40780n;

    /* renamed from: r */
    public ImageReceiver f40781r;

    /* renamed from: s */
    public boolean f40782s;

    /* renamed from: w */
    public TL_stars.TL_starGiftUnique f40783w;

    /* renamed from: x */
    public Integer f40784x;

    /* renamed from: y */
    public b29 f40785y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly9(cz9 cz9Var, Context context) {
        super(context);
        this.f40772W = cz9Var;
        this.f40773a = false;
        this.f40774b = false;
        this.f40778f = new xj5[2];
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f40780n = imageReceiver;
        this.f40770U = 1.0f;
        this.f40771V = new r82(this, (byte) 2);
        imageReceiver.f49967y = true;
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m15221a(ey9 ey9Var) {
        if (this.f40779h == null) {
            ImageReceiver imageReceiver = new ImageReceiver(ey9Var);
            this.f40779h = imageReceiver;
            imageReceiver.m17989m0(7);
            if (this.f40758I) {
                this.f40779h.m17947I();
            }
            this.f40779h.f49892S0 = true;
        }
    }

    /* renamed from: b */
    public final void m15222b() {
        Paint paint;
        ky9 ky9Var = this.f40760K;
        if (ky9Var != null) {
            ky9Var.f76088h = false;
            ky9Var.f76089n = -1;
            if (ky9Var.f76082a != 2 || (paint = ky9Var.f76094y) == null) {
                return;
            }
            paint.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
            return;
        }
        Context context = getContext();
        int i = vi8.f76073M;
        this.f40760K = new ky9(this, context);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.66f), TLObject.FLAG_30);
        this.f40760K.measure(makeMeasureSpec, makeMeasureSpec);
        ky9 ky9Var2 = this.f40760K;
        ky9Var2.layout(0, 0, ky9Var2.getMeasuredWidth(), this.f40760K.getMeasuredHeight());
    }

    /* renamed from: c */
    public final void m15223c(TLRPC.Document document, ey9 ey9Var) {
        this.f40776d = document;
        m15221a(ey9Var);
        pcb m32462f = zk3.m32462f(document, gkb.f23956m6, 0.2f, null);
        int i = this.f40772W.f10680a0;
        ImageReceiver imageReceiver = this.f40779h;
        if (i == 6) {
            imageReceiver.m17964Z(vj5.m27607b(document), !l46.m14612e(16388) ? "34_34_firstframe" : "34_34", null, null, m32462f, document.size, null, document, 0);
        } else {
            imageReceiver.m17964Z(vj5.m27607b(document), "100_100_firstframe", null, null, m32462f, 0L, "tgs", document, 0);
        }
        this.f40767R = true;
        this.f40777e = null;
    }

    /* renamed from: d */
    public final void m15224d(boolean z, boolean z2) {
        if (this.f40762M != z) {
            this.f40762M = z;
            if (z2) {
                return;
            }
            this.f40768S = z ? 1.0f : 0.0f;
            this.f40769T = z ? 1.0f : 0.0f;
        }
    }

    /* renamed from: e */
    public final void m15225e(boolean z, boolean z2) {
        if (this.f40762M || !z || !z2 || this.f40772W.f10680a0 == 14) {
            this.f40763N = false;
            m15224d(z, z2);
            return;
        }
        byte b = 1;
        this.f40763N = true;
        this.f40769T = 1.0f;
        this.f40768S = 1.0f;
        ValueAnimator valueAnimator = this.f40759J;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f40759J.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40764O, 1.6f, 0.7f);
        this.f40759J = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, b));
        this.f40759J.addListener(new jy9(this, (byte) 2));
        this.f40759J.setInterpolator(new LinearInterpolator());
        this.f40759J.setDuration(200L);
        this.f40759J.start();
    }

    /* renamed from: f */
    public final void m15226f() {
        if (!this.f40762M || this.f40772W.f10680a0 == 14) {
            return;
        }
        ValueAnimator valueAnimator = this.f40759J;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f40759J.cancel();
        }
        this.f40764O = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f40759J = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, (byte) 2));
        this.f40759J.addListener(new jy9(this, (byte) 1));
        AbstractC1442pw.m22214q(5.0f, this.f40759J);
        this.f40759J.setDuration(350L);
        this.f40759J.start();
        m15224d(false, true);
    }

    public float getAnimatedScale() {
        return this.f40770U;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.f15381b || getParent() == null) {
            return;
        }
        ((View) getParent()).invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f40758I) {
            return;
        }
        this.f40758I = true;
        Drawable drawable = this.f40755F;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4232a(this.f40771V);
        }
        ImageReceiver imageReceiver = this.f40779h;
        if (imageReceiver != null) {
            imageReceiver.m17995p0((View) getParent());
            this.f40779h.m17947I();
        }
        this.f40780n.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f40758I) {
            this.f40758I = false;
            Drawable drawable = this.f40755F;
            if (drawable instanceof C0135cm) {
                ((C0135cm) drawable).m4240n(this.f40771V);
                C1581tl c1581tl = ((C0135cm) this.f40755F).f9026k;
                if (c1581tl != null) {
                    c1581tl.m17957S(false);
                }
            }
            ImageReceiver imageReceiver = this.f40779h;
            if (imageReceiver != null) {
                imageReceiver.m17949K();
                this.f40779h.m17957S(false);
            }
            this.f40780n.m17949K();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C1098nm c1098nm;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String str2 = null;
        if (this.f40773a) {
            str2 = s76.m24195M0(2131745963, null);
        } else {
            b29 b29Var = this.f40785y;
            if (b29Var == null || (str = b29Var.f4317f) == null) {
                TLRPC.Document document = this.f40776d;
                if (document == null && (c1098nm = this.f40777e) != null && (document = c1098nm.document) == null) {
                    document = C0135cm.m4224e(this.f40772W.f10670W, c1098nm.getDocumentId());
                }
                if (document != null) {
                    str2 = w07.m28833V(document, null, null);
                }
            } else {
                str2 = str;
            }
        }
        if (str2 != null) {
            accessibilityNodeInfo.setContentDescription(str2);
        }
        accessibilityNodeInfo.setSelected(this.f40762M);
        accessibilityNodeInfo.setClickable(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    public void setAnimatedScale(float f) {
        this.f40770U = f;
    }

    public void setDrawable(Drawable drawable) {
        Drawable drawable2 = this.f40755F;
        if (drawable2 != drawable) {
            boolean z = this.f40758I;
            r82 r82Var = this.f40771V;
            if (z && drawable2 != null && (drawable2 instanceof C0135cm)) {
                ((C0135cm) drawable2).m4240n(r82Var);
            }
            this.f40755F = drawable;
            if (this.f40758I && (drawable instanceof C0135cm)) {
                ((C0135cm) drawable).m4232a(r82Var);
            }
        }
    }

    public void setEmojicon(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f40761L = null;
        } else {
            this.f40761L = xq3.m30924g(str);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f40759J) != null) {
                valueAnimator.removeAllListeners();
                this.f40759J.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f40764O;
            if (f == 0.0f || this.f40772W.f10680a0 == 14) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            this.f40759J = ofFloat;
            ofFloat.addUpdateListener(new iy9(this, (byte) 0));
            this.f40759J.addListener(new jy9(this, (byte) 0));
            AbstractC1442pw.m22214q(5.0f, this.f40759J);
            this.f40759J.setDuration(350L);
            this.f40759J.start();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.f15381b) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
