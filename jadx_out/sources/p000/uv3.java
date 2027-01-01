package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class uv3 extends ViewGroup implements p7e {

    /* renamed from: H */
    public boolean f76624H;

    /* renamed from: I */
    public Boolean f76625I;

    /* renamed from: J */
    public float f76626J;

    /* renamed from: K */
    public float f76627K;

    /* renamed from: L */
    public boolean f76628L;

    /* renamed from: M */
    public ValueAnimator f76629M;

    /* renamed from: N */
    public int f76630N;

    /* renamed from: O */
    public int f76631O;

    /* renamed from: P */
    public int f76632P;

    /* renamed from: Q */
    public float f76633Q;

    /* renamed from: R */
    public final /* synthetic */ xv3 f76634R;

    /* renamed from: a */
    public Long f76635a;

    /* renamed from: b */
    public boolean f76636b;

    /* renamed from: c */
    public final boolean f76637c;

    /* renamed from: d */
    public final mc0 f76638d;

    /* renamed from: e */
    public final u09 f76639e;

    /* renamed from: f */
    public final ok8 f76640f;

    /* renamed from: h */
    public final boolean f76641h;

    /* renamed from: n */
    public final boolean f76642n;

    /* renamed from: r */
    public Long f76643r;

    /* renamed from: s */
    public TLRPC.Document f76644s;

    /* renamed from: w */
    public qx3 f76645w;

    /* renamed from: x */
    public C1651vm f76646x;

    /* renamed from: y */
    public boolean f76647y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv3(xv3 xv3Var, Context context, int i) {
        super(context);
        this.f76634R = xv3Var;
        setFocusable(true);
        this.f76633Q = -1.0f;
        this.f76641h = true;
        this.f76642n = false;
        setBackground(w7e.m30800L(xv3Var.m32495k(), 0, 0));
        u09 u09Var = new u09(i, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), false, null);
        this.f76639e = u09Var;
        u09Var.setBounds(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(27.0f), AbstractC0361gm.m8796M(27.0f));
        u09Var.m28425N(this);
        u09Var.m28417F(true);
        u09Var.start();
        m29431d();
    }

    private void setColor(int i) {
        xv3 xv3Var = this.f76634R;
        int i2 = xv3Var.f87614W;
        if (i2 == 5 || i2 == 7) {
            i = xv3Var.f87611T;
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        mc0 mc0Var = this.f76638d;
        if (mc0Var != null && !this.f76637c) {
            mc0Var.setColorFilter(porterDuffColorFilter);
            mc0Var.invalidate();
        }
        u09 u09Var = this.f76639e;
        if (u09Var != null) {
            u09Var.setColorFilter(porterDuffColorFilter);
            invalidate();
        }
    }

    /* renamed from: a */
    public final void m29428a(Boolean bool) {
        ok8 ok8Var = this.f76640f;
        if (ok8Var == null) {
            return;
        }
        this.f76625I = bool;
        if (bool == null) {
            m29432e(false);
            return;
        }
        m29432e(true);
        if (bool.booleanValue()) {
            ok8Var.setImageResource(R.drawable.msg_mini_lockedemoji);
            return;
        }
        Drawable mutate = getResources().getDrawable(R.drawable.msg_mini_addemoji).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        ok8Var.setImageDrawable(mutate);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82121yf));
        hashSet.add(Integer.valueOf(w7e.f80946Af));
        hashSet.add(Integer.valueOf(w7e.f81069Fl));
    }

    /* renamed from: b */
    public final void m29429b() {
        C1061mm c1061mm;
        C1651vm c1651vm = this.f76646x;
        if (c1651vm == null || (c1061mm = c1651vm.f79374k) == null) {
            return;
        }
        if (c1061mm.m18945x() != null) {
            c1061mm.m18945x().m28420I(0);
            c1061mm.m18945x().stop();
        } else if (c1061mm.m18921l() != null) {
            c1061mm.m18921l().stop();
        }
    }

    /* renamed from: c */
    public final void m29430c() {
        fm5 fm5Var;
        TLRPC.PhotoSize m24569y;
        owb ywbVar;
        C1651vm m30186m;
        mc0 mc0Var = this.f76638d;
        if (mc0Var == null) {
            return;
        }
        if (this.f76647y && this.f76624H) {
            C1651vm c1651vm = this.f76646x;
            if (c1651vm != null) {
                c1651vm.m30199o(mc0Var);
                this.f76646x = null;
            } else if (this.f76644s != null || this.f76643r != null) {
                mc0Var.m16308c();
                TLRPC.Document document = this.f76644s;
                int i = sue.f70479w0;
                xv3 xv3Var = this.f76634R;
                if (document != null) {
                    m30186m = C1651vm.m30185l(i, xv3Var.f87613V, document);
                    this.f76646x = m30186m;
                } else {
                    m30186m = C1651vm.m30186m(i, this.f76643r.longValue(), null, xv3Var.f87613V);
                    this.f76646x = m30186m;
                }
                m30186m.m30191b(mc0Var);
                mc0Var.setImageDrawable(this.f76646x);
            }
            mc0Var.m16308c();
            qx3 qx3Var = this.f76645w;
            if (qx3Var != null) {
                TLRPC.StickerSet stickerSet = qx3Var.f64094b;
                if (stickerSet == null || (m24569y = q94.m24569y(stickerSet.thumbs, 90, false, null, false)) == null) {
                    fm5Var = null;
                } else {
                    if (stickerSet.access_hash != 0) {
                        ywbVar = new wwb();
                        ywbVar.f57371id = stickerSet.f52128id;
                        ywbVar.access_hash = stickerSet.access_hash;
                    } else {
                        ywbVar = new ywb();
                        ywbVar.short_name = stickerSet.short_name;
                    }
                    owb owbVar = ywbVar;
                    TLRPC.FileLocation fileLocation = m24569y.location;
                    fm5Var = fm5.m7239h(fileLocation, m24569y.size, null, null, null, 1, fileLocation.dc_id, owbVar, m24569y.type);
                }
                this.f76638d.m16318o(fm5Var, "24_24", null, null, this.f76645w);
                if (this.f76645w.f64096d != null) {
                    dq6.m5214e0(sue.f70479w0).m5346o0(this.f76645w.f64096d, false);
                    this.f76645w.f64096d = null;
                }
            }
        } else {
            C1651vm c1651vm2 = this.f76646x;
            if (c1651vm2 != null) {
                c1651vm2.m30199o(mc0Var);
                this.f76646x = null;
            }
            mc0Var.m16308c();
        }
        if (this.f76647y && this.f76624H) {
            mc0Var.onAttachedToWindow();
        } else {
            mc0Var.onDetachedFromWindow();
        }
        m29433f();
    }

    /* renamed from: d */
    public final void m29431d() {
        Drawable background = getBackground();
        xv3 xv3Var = this.f76634R;
        int m32495k = xv3Var.m32495k();
        s7e s7eVar = xv3Var.f87625s;
        w7e.m30787G1(background, m32495k, false);
        if (xv3Var.f87610S) {
            setColor(jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), (int) (AbstractC0361gm.m8848W1(0.4f, 0.8f, this.f76627K) * 255.0f)));
        } else {
            setColor(jk2.m13434f(this.f76627K, w7e.m30895u0(w7e.f82121yf, s7eVar), w7e.m30895u0(w7e.f80946Af, s7eVar)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        u09 u09Var = this.f76639e;
        if (u09Var == null || !this.f76624H) {
            return;
        }
        u09Var.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f76624H) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    /* renamed from: e */
    public final void m29432e(boolean z) {
        if (Math.abs(this.f76626J - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        float f = z ? 1.0f : 0.0f;
        this.f76626J = f;
        ok8 ok8Var = this.f76640f;
        ok8Var.setScaleX(f);
        ok8Var.setScaleY(this.f76626J);
        ok8Var.setAlpha(this.f76626J);
        ok8Var.setVisibility(z ? 0 : 8);
    }

    /* renamed from: f */
    public final void m29433f() {
        ok8 ok8Var = this.f76640f;
        if (ok8Var == null || ok8Var.f51144h || !(getDrawable() instanceof C1651vm)) {
            return;
        }
        if (((C1651vm) getDrawable()).m30192c()) {
            ok8Var.setImageReceiver(null);
            ok8Var.setColor(this.f76634R.f87611T);
            return;
        }
        C1061mm c1061mm = ((C1651vm) getDrawable()).f79374k;
        if (c1061mm != null) {
            ok8Var.setImageReceiver(c1061mm);
            ok8Var.invalidate();
        }
    }

    /* renamed from: g */
    public final void m29434g(boolean z, boolean z2) {
        mc0 mc0Var = this.f76638d;
        if ((mc0Var == null || mc0Var.getImageReceiver().f51763W != null || this.f76634R.f87610S) && this.f76628L != z) {
            this.f76628L = z;
            ValueAnimator valueAnimator = this.f76629M;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f76629M = null;
            }
            if (!z) {
                m29429b();
            }
            if (!z2) {
                this.f76627K = z ? 1.0f : 0.0f;
                m29431d();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f76627K, z ? 1.0f : 0.0f);
            this.f76629M = ofFloat;
            ofFloat.addUpdateListener(new zo1(this, (byte) 26));
            this.f76629M.addListener(new C1673w7((byte) 28, (Object) this, z));
            this.f76629M.setDuration(mh5.m16641d() ? 0L : 350L);
            this.f76629M.setInterpolator(b03.f3708h);
            this.f76629M.start();
        }
    }

    public Drawable getDrawable() {
        mc0 mc0Var = this.f76638d;
        if (mc0Var != null) {
            return mc0Var.getImageReceiver().f51763W;
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f76647y = true;
        m29430c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f76647y = false;
        m29430c();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f76624H) {
            super.onDraw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        TLRPC.Document m30182e;
        TLRPC.StickerSet stickerSet;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null) {
            qx3 qx3Var = this.f76645w;
            if (qx3Var == null || (stickerSet = qx3Var.f64094b) == null || (str = stickerSet.title) == null) {
                TLRPC.Document document = this.f76644s;
                if (document != null) {
                    contentDescription = h27.m9675W(document, null, null);
                } else {
                    Long l = this.f76643r;
                    if (l != null && (m30182e = C1651vm.m30182e(sue.f70479w0, l.longValue())) != null) {
                        contentDescription = h27.m9675W(m30182e, null, null);
                    }
                }
            } else {
                contentDescription = str;
            }
        }
        Boolean bool = this.f76625I;
        if (bool != null && !bool.booleanValue()) {
            String m31732M0 = x96.m31732M0(2131750754, null);
            if (contentDescription == null) {
                contentDescription = m31732M0;
            } else {
                contentDescription = ((Object) contentDescription) + ", " + m31732M0;
            }
        }
        if (contentDescription != null) {
            accessibilityNodeInfo.setContentDescription(contentDescription);
        }
        accessibilityNodeInfo.setSelected(this.f76628L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        mc0 mc0Var = this.f76638d;
        if (mc0Var != null) {
            int i5 = (i3 - i) / 2;
            int i6 = (i4 - i2) / 2;
            mc0Var.layout(i5 - (mc0Var.getMeasuredWidth() / 2), i6 - (mc0Var.getMeasuredHeight() / 2), (mc0Var.getMeasuredWidth() / 2) + i5, (mc0Var.getMeasuredHeight() / 2) + i6);
        }
        ok8 ok8Var = this.f76640f;
        if (ok8Var != null) {
            int i7 = i3 - i;
            int i8 = i4 - i2;
            ok8Var.layout(i7 - ok8Var.getMeasuredWidth(), i8 - ok8Var.getMeasuredHeight(), i7, i8);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f));
        mc0 mc0Var = this.f76638d;
        if (mc0Var != null) {
            mc0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
        }
        ok8 ok8Var = this.f76640f;
        if (ok8Var != null) {
            ok8Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(12.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(12.0f), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        C1061mm c1061mm;
        C1651vm c1651vm = this.f76646x;
        if (c1651vm != null && (c1061mm = c1651vm.f79374k) != null) {
            if (c1061mm.m18921l() != null) {
                c1061mm.m18921l().m14644y(0L, true, false);
            }
            c1061mm.m18940u0(false);
        }
        return super.performClick();
    }

    public void setAnimatedEmojiDocument(TLRPC.Document document) {
        TLRPC.Document document2 = this.f76644s;
        if ((document2 != null || this.f76643r != null) && document != null) {
            Long l = this.f76643r;
            if ((l != null ? l.longValue() : document2.f52117id) == document.f52117id) {
                return;
            }
        }
        C1651vm c1651vm = this.f76646x;
        mc0 mc0Var = this.f76638d;
        if (c1651vm != null) {
            c1651vm.m30199o(mc0Var);
            this.f76646x = null;
        }
        mc0Var.m16308c();
        this.f76644s = document;
        this.f76643r = null;
        m29430c();
    }

    public void setAnimatedEmojiDocumentId(long j) {
        TLRPC.Document document = this.f76644s;
        if ((document != null || this.f76643r != null) && j != 0) {
            Long l = this.f76643r;
            if ((l != null ? l.longValue() : document.f52117id) == j) {
                return;
            }
        }
        C1651vm c1651vm = this.f76646x;
        mc0 mc0Var = this.f76638d;
        if (c1651vm != null) {
            c1651vm.m30199o(mc0Var);
            this.f76646x = null;
        }
        mc0Var.m16308c();
        this.f76644s = null;
        this.f76643r = j != 0 ? Long.valueOf(j) : null;
        m29430c();
    }

    public void setDrawable(Drawable drawable) {
        setAnimatedEmojiDocument(null);
        setStickerThumb(null);
        this.f76638d.setImageDrawable(drawable);
    }

    public void setStickerThumb(qx3 qx3Var) {
        if (qx3Var != null && qx3Var.f64094b == null) {
            qx3Var = null;
        }
        qx3 qx3Var2 = this.f76645w;
        if (qx3Var2 == null || qx3Var == null || qx3Var2.f64094b.f52128id != qx3Var.f64094b.f52128id) {
            C1651vm c1651vm = this.f76646x;
            mc0 mc0Var = this.f76638d;
            if (c1651vm != null && this.f76644s == null && this.f76643r == null) {
                c1651vm.m30199o(mc0Var);
                this.f76646x = null;
            }
            mc0Var.m16308c();
            this.f76645w = qx3Var;
            m29430c();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        xv3 xv3Var = this.f76634R;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f82121yf, xv3Var.f87625s);
            int m30895u02 = w7e.m30895u0(w7e.f80946Af, xv3Var.f87625s);
            int m32495k = xv3Var.m32495k();
            if (m30895u0 == this.f76630N && m30895u02 == this.f76631O && m32495k == this.f76632P && this.f76633Q == this.f76627K) {
                return;
            }
            this.f76630N = m30895u0;
            this.f76631O = m30895u02;
            this.f76632P = m32495k;
            this.f76633Q = this.f76627K;
            m29431d();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv3(xv3 xv3Var, Context context, int i, boolean z) {
        super(context);
        this.f76634R = xv3Var;
        setFocusable(true);
        this.f76633Q = -1.0f;
        this.f76641h = false;
        this.f76642n = z;
        if (z) {
            setBackground(w7e.m30826W(xv3Var.m32495k(), 8, 8));
        }
        mc0 mc0Var = new mc0(context);
        this.f76638d = mc0Var;
        mc0Var.f43121x = false;
        mc0Var.setImageDrawable(context.getResources().getDrawable(i).mutate());
        m29431d();
        addView(mc0Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv3(xv3 xv3Var, Context context, TLRPC.Document document) {
        super(context);
        this.f76634R = xv3Var;
        setFocusable(true);
        this.f76633Q = -1.0f;
        this.f76636b = true;
        this.f76641h = false;
        this.f76642n = false;
        rv3 rv3Var = new rv3(this, context);
        this.f76638d = rv3Var;
        rv3Var.f43121x = false;
        this.f76644s = document;
        this.f76637c = true;
        rv3Var.setColorFilter(xv3Var.getEmojiColorFilter());
        addView(rv3Var);
        int i = ok8.f51129P;
        sv3 sv3Var = new sv3(1, xv3Var.f87625s, context);
        this.f76640f = sv3Var;
        sv3Var.setAlpha(0.0f);
        sv3Var.setScaleX(0.0f);
        sv3Var.setScaleY(0.0f);
        m29433f();
        addView(sv3Var);
        m29431d();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv3(xv3 xv3Var, Context context, long j) {
        super(context);
        this.f76634R = xv3Var;
        setFocusable(true);
        this.f76633Q = -1.0f;
        this.f76636b = true;
        this.f76641h = false;
        this.f76642n = false;
        y90 y90Var = new y90((byte) 4, context, this);
        this.f76638d = y90Var;
        y90Var.f43121x = false;
        this.f76643r = Long.valueOf(j);
        this.f76637c = true;
        y90Var.setColorFilter(xv3Var.getEmojiColorFilter());
        addView(y90Var);
        int i = ok8.f51129P;
        tv3 tv3Var = new tv3(1, xv3Var.f87625s, context);
        this.f76640f = tv3Var;
        tv3Var.setAlpha(0.0f);
        tv3Var.setScaleX(0.0f);
        tv3Var.setScaleY(0.0f);
        m29433f();
        addView(tv3Var);
        m29431d();
    }
}
