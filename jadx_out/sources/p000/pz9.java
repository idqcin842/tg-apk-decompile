package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pz9 extends View {

    /* renamed from: H */
    public Drawable f61502H;

    /* renamed from: I */
    public float f61503I;

    /* renamed from: J */
    public boolean f61504J;

    /* renamed from: K */
    public ValueAnimator f61505K;

    /* renamed from: L */
    public oz9 f61506L;

    /* renamed from: M */
    public ps3 f61507M;

    /* renamed from: N */
    public boolean f61508N;

    /* renamed from: O */
    public boolean f61509O;

    /* renamed from: P */
    public float f61510P;

    /* renamed from: Q */
    public float f61511Q;

    /* renamed from: R */
    public int f61512R;

    /* renamed from: S */
    public boolean f61513S;

    /* renamed from: T */
    public float f61514T;

    /* renamed from: U */
    public float f61515U;

    /* renamed from: V */
    public float f61516V;

    /* renamed from: W */
    public final p82 f61517W;

    /* renamed from: a */
    public boolean f61518a;

    /* renamed from: a0 */
    public final /* synthetic */ f0a f61519a0;

    /* renamed from: b */
    public boolean f61520b;

    /* renamed from: c */
    public int f61521c;

    /* renamed from: d */
    public TLRPC.Document f61522d;

    /* renamed from: e */
    public C0362gn f61523e;

    /* renamed from: f */
    public ImageReceiver f61524f;

    /* renamed from: h */
    public final ImageReceiver f61525h;

    /* renamed from: n */
    public ImageReceiver f61526n;

    /* renamed from: r */
    public boolean f61527r;

    /* renamed from: s */
    public TL_stars.TL_starGiftUnique f61528s;

    /* renamed from: w */
    public Integer f61529w;

    /* renamed from: x */
    public m39 f61530x;

    /* renamed from: y */
    public boolean f61531y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz9(f0a f0aVar, Context context) {
        super(context);
        this.f61519a0 = f0aVar;
        this.f61518a = false;
        this.f61520b = false;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f61525h = imageReceiver;
        this.f61516V = 1.0f;
        this.f61517W = new p82(this, (byte) 2);
        imageReceiver.f51831y = true;
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m24250a(iz9 iz9Var) {
        if (this.f61524f == null) {
            ImageReceiver imageReceiver = new ImageReceiver(iz9Var);
            this.f61524f = imageReceiver;
            imageReceiver.m18920k0(7);
            if (this.f61504J) {
                this.f61524f.m18881H();
            }
            this.f61524f.f51762V0 = true;
        }
    }

    /* renamed from: b */
    public final void m24251b() {
        Paint paint;
        oz9 oz9Var = this.f61506L;
        if (oz9Var != null) {
            oz9Var.f51144h = false;
            oz9Var.f51145n = -1;
            if (oz9Var.f51138a != 2 || (paint = oz9Var.f51150y) == null) {
                return;
            }
            paint.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
            return;
        }
        Context context = getContext();
        int i = ok8.f51129P;
        this.f61506L = new oz9(this, context);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.66f), TLObject.FLAG_30);
        this.f61506L.measure(makeMeasureSpec, makeMeasureSpec);
        oz9 oz9Var2 = this.f61506L;
        oz9Var2.layout(0, 0, oz9Var2.getMeasuredWidth(), this.f61506L.getMeasuredHeight());
    }

    /* renamed from: c */
    public final void m24252c(TLRPC.Document document, iz9 iz9Var) {
        this.f61522d = document;
        m24250a(iz9Var);
        cdb m18715f = om3.m18715f(document, w7e.f81681g6, 0.2f, null);
        int i = this.f61519a0.f16847d0;
        ImageReceiver imageReceiver = this.f61524f;
        if (i == 6) {
            imageReceiver.m18897X(fm5.m7233b(document), !rdh.m25977e(16388) ? "34_34_firstframe" : "34_34", null, null, m18715f, document.size, null, document, 0);
        } else {
            imageReceiver.m18897X(fm5.m7233b(document), "100_100_firstframe", null, null, m18715f, 0L, "tgs", document, 0);
        }
        this.f61513S = true;
        this.f61523e = null;
    }

    /* renamed from: d */
    public final void m24253d(boolean z, boolean z2) {
        if (this.f61508N != z) {
            this.f61508N = z;
            if (z2) {
                return;
            }
            this.f61514T = z ? 1.0f : 0.0f;
            this.f61515U = z ? 1.0f : 0.0f;
        }
    }

    /* renamed from: e */
    public final void m24254e(boolean z, boolean z2) {
        if (this.f61508N || !z || !z2 || this.f61519a0.f16847d0 == 14) {
            this.f61509O = false;
            m24253d(z, z2);
            return;
        }
        byte b = 1;
        this.f61509O = true;
        this.f61515U = 1.0f;
        this.f61514T = 1.0f;
        ValueAnimator valueAnimator = this.f61505K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f61505K.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f61510P, 1.6f, 0.7f);
        this.f61505K = ofFloat;
        ofFloat.addUpdateListener(new mz9(this, b));
        this.f61505K.addListener(new nz9(this, (byte) 2));
        this.f61505K.setInterpolator(new LinearInterpolator());
        this.f61505K.setDuration(200L);
        this.f61505K.start();
    }

    /* renamed from: f */
    public final void m24255f() {
        if (!this.f61508N || this.f61519a0.f16847d0 == 14) {
            return;
        }
        ValueAnimator valueAnimator = this.f61505K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f61505K.cancel();
        }
        this.f61510P = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f61505K = ofFloat;
        ofFloat.addUpdateListener(new mz9(this, (byte) 2));
        this.f61505K.addListener(new nz9(this, (byte) 1));
        AbstractC0409hx.m11236q(5.0f, this.f61505K);
        this.f61505K.setDuration(350L);
        this.f61505K.start();
        m24253d(false, true);
    }

    public float getAnimatedScale() {
        return this.f61516V;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (mh5.f43929b || getParent() == null) {
            return;
        }
        ((View) getParent()).invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f61504J) {
            return;
        }
        this.f61504J = true;
        Drawable drawable = this.f61502H;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30190a(this.f61517W);
        }
        ImageReceiver imageReceiver = this.f61524f;
        if (imageReceiver != null) {
            imageReceiver.m18926n0((View) getParent());
            this.f61524f.m18881H();
        }
        this.f61525h.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f61504J) {
            this.f61504J = false;
            Drawable drawable = this.f61502H;
            if (drawable instanceof C1651vm) {
                ((C1651vm) drawable).m30198n(this.f61517W);
                C1061mm c1061mm = ((C1651vm) this.f61502H).f79374k;
                if (c1061mm != null) {
                    c1061mm.m18890Q(false);
                }
            }
            ImageReceiver imageReceiver = this.f61524f;
            if (imageReceiver != null) {
                imageReceiver.m18883J();
                this.f61524f.m18890Q(false);
            }
            this.f61525h.m18883J();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C0362gn c0362gn;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String str2 = null;
        if (this.f61518a) {
            str2 = x96.m31732M0(2131745852, null);
        } else {
            m39 m39Var = this.f61530x;
            if (m39Var == null || (str = m39Var.f42359f) == null) {
                TLRPC.Document document = this.f61522d;
                if (document == null && (c0362gn = this.f61523e) != null && (document = c0362gn.document) == null) {
                    document = C1651vm.m30182e(this.f61519a0.f16843c0, c0362gn.getDocumentId());
                }
                if (document != null) {
                    str2 = h27.m9675W(document, null, null);
                }
            } else {
                str2 = str;
            }
        }
        if (str2 != null) {
            accessibilityNodeInfo.setContentDescription(str2);
        }
        accessibilityNodeInfo.setSelected(this.f61508N);
        accessibilityNodeInfo.setClickable(true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30));
    }

    public void setAnimatedScale(float f) {
        this.f61516V = f;
    }

    public void setDrawable(Drawable drawable) {
        Drawable drawable2 = this.f61502H;
        if (drawable2 != drawable) {
            boolean z = this.f61504J;
            p82 p82Var = this.f61517W;
            if (z && drawable2 != null && (drawable2 instanceof C1651vm)) {
                ((C1651vm) drawable2).m30198n(p82Var);
            }
            this.f61502H = drawable;
            if (this.f61504J && (drawable instanceof C1651vm)) {
                ((C1651vm) drawable).m30190a(p82Var);
            }
        }
    }

    public void setEmojicon(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f61507M = null;
        } else {
            this.f61507M = ts3.m28175g(str);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f61505K) != null) {
                valueAnimator.removeAllListeners();
                this.f61505K.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f61510P;
            if (f == 0.0f || this.f61519a0.f16847d0 == 14) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            this.f61505K = ofFloat;
            ofFloat.addUpdateListener(new mz9(this, (byte) 0));
            this.f61505K.addListener(new nz9(this, (byte) 0));
            AbstractC0409hx.m11236q(5.0f, this.f61505K);
            this.f61505K.setDuration(350L);
            this.f61505K.start();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (mh5.f43929b) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
