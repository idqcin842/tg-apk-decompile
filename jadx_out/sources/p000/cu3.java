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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class cu3 extends ViewGroup implements zjb {

    /* renamed from: E */
    public boolean f10113E;

    /* renamed from: F */
    public Boolean f10114F;

    /* renamed from: G */
    public float f10115G;

    /* renamed from: H */
    public float f10116H;

    /* renamed from: I */
    public boolean f10117I;

    /* renamed from: J */
    public ValueAnimator f10118J;

    /* renamed from: K */
    public int f10119K;

    /* renamed from: L */
    public int f10120L;

    /* renamed from: M */
    public int f10121M;

    /* renamed from: N */
    public float f10122N;

    /* renamed from: O */
    public final /* synthetic */ fu3 f10123O;

    /* renamed from: a */
    public Long f10124a;

    /* renamed from: b */
    public boolean f10125b;

    /* renamed from: c */
    public final boolean f10126c;

    /* renamed from: d */
    public final qb0 f10127d;

    /* renamed from: e */
    public final hz8 f10128e;

    /* renamed from: f */
    public final vi8 f10129f;

    /* renamed from: h */
    public final boolean f10130h;

    /* renamed from: n */
    public final boolean f10131n;

    /* renamed from: r */
    public Long f10132r;

    /* renamed from: s */
    public TLRPC.Document f10133s;

    /* renamed from: w */
    public kw3 f10134w;

    /* renamed from: x */
    public C0135cm f10135x;

    /* renamed from: y */
    public boolean f10136y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, int i) {
        super(context);
        this.f10123O = fu3Var;
        setFocusable(true);
        this.f10122N = -1.0f;
        this.f10130h = true;
        this.f10131n = false;
        setBackground(gkb.m9558N(fu3Var.m7983k(), 0, 0));
        hz8 hz8Var = new hz8(i, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), false, null);
        this.f10128e = hz8Var;
        hz8Var.setBounds(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(27.0f), AbstractC1097nl.m16645M(27.0f));
        hz8Var.m11205N(this);
        hz8Var.m11197F(true);
        hz8Var.start();
        m4612d();
    }

    private void setColor(int i) {
        fu3 fu3Var = this.f10123O;
        int i2 = fu3Var.f19684T;
        if (i2 == 5 || i2 == 7) {
            i = fu3Var.f19681Q;
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        qb0 qb0Var = this.f10127d;
        if (qb0Var != null && !this.f10126c) {
            qb0Var.setColorFilter(porterDuffColorFilter);
            qb0Var.invalidate();
        }
        hz8 hz8Var = this.f10128e;
        if (hz8Var != null) {
            hz8Var.setColorFilter(porterDuffColorFilter);
            invalidate();
        }
    }

    /* renamed from: a */
    public final void m4609a(Boolean bool) {
        vi8 vi8Var = this.f10129f;
        if (vi8Var == null) {
            return;
        }
        this.f10114F = bool;
        if (bool == null) {
            m4613e(false);
            return;
        }
        m4613e(true);
        if (bool.booleanValue()) {
            vi8Var.setImageResource(R.drawable.msg_mini_lockedemoji);
            return;
        }
        Drawable mutate = getResources().getDrawable(R.drawable.msg_mini_addemoji).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        vi8Var.setImageDrawable(mutate);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23168Ef));
        hashSet.add(Integer.valueOf(gkb.f23216Gf));
        hashSet.add(Integer.valueOf(gkb.f23339Ll));
    }

    /* renamed from: b */
    public final void m4610b() {
        C1581tl c1581tl;
        C0135cm c0135cm = this.f10135x;
        if (c0135cm == null || (c1581tl = c0135cm.f9026k) == null) {
            return;
        }
        if (c1581tl.m18012y() != null) {
            c1581tl.m18012y().m11200I(0);
            c1581tl.m18012y().stop();
        } else if (c1581tl.m17988m() != null) {
            c1581tl.m17988m().stop();
        }
    }

    /* renamed from: c */
    public final void m4611c() {
        vj5 vj5Var;
        TLRPC.PhotoSize m2469x;
        TLRPC.InputStickerSet tL_inputStickerSetShortName;
        C0135cm m4228m;
        qb0 qb0Var = this.f10127d;
        if (qb0Var == null) {
            return;
        }
        if (this.f10136y && this.f10113E) {
            C0135cm c0135cm = this.f10135x;
            if (c0135cm != null) {
                c0135cm.m4241o(qb0Var);
                this.f10135x = null;
            } else if (this.f10133s != null || this.f10132r != null) {
                qb0Var.m22576c();
                TLRPC.Document document = this.f10133s;
                int i = e7c.f14729t0;
                fu3 fu3Var = this.f10123O;
                if (document != null) {
                    m4228m = C0135cm.m4227l(i, fu3Var.f19683S, document);
                    this.f10135x = m4228m;
                } else {
                    m4228m = C0135cm.m4228m(i, this.f10132r.longValue(), null, fu3Var.f19683S);
                    this.f10135x = m4228m;
                }
                m4228m.m4233b(qb0Var);
                qb0Var.setImageDrawable(this.f10135x);
            }
            qb0Var.m22576c();
            kw3 kw3Var = this.f10134w;
            if (kw3Var != null) {
                TLRPC.StickerSet stickerSet = kw3Var.f37885b;
                if (stickerSet == null || (m2469x = b84.m2469x(stickerSet.thumbs, 90, false, null, false)) == null) {
                    vj5Var = null;
                } else {
                    if (stickerSet.access_hash != 0) {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetID();
                        tL_inputStickerSetShortName.f50285id = stickerSet.f50295id;
                        tL_inputStickerSetShortName.access_hash = stickerSet.access_hash;
                    } else {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                        tL_inputStickerSetShortName.short_name = stickerSet.short_name;
                    }
                    TLRPC.InputStickerSet inputStickerSet = tL_inputStickerSetShortName;
                    TLRPC.FileLocation fileLocation = m2469x.location;
                    vj5Var = vj5.m27613h(fileLocation, m2469x.size, null, null, null, 1, fileLocation.dc_id, inputStickerSet, m2469x.type);
                }
                this.f10127d.m22585o(vj5Var, "24_24", null, null, this.f10134w);
                if (this.f10134w.f37887d != null) {
                    ho6.m10857d0(e7c.f14729t0).m10986n0(this.f10134w.f37887d, false);
                    this.f10134w.f37887d = null;
                }
            }
        } else {
            C0135cm c0135cm2 = this.f10135x;
            if (c0135cm2 != null) {
                c0135cm2.m4241o(qb0Var);
                this.f10135x = null;
            }
            qb0Var.m22576c();
        }
        if (this.f10136y && this.f10113E) {
            qb0Var.onAttachedToWindow();
        } else {
            qb0Var.onDetachedFromWindow();
        }
        m4614f();
    }

    /* renamed from: d */
    public final void m4612d() {
        Drawable background = getBackground();
        fu3 fu3Var = this.f10123O;
        int m7983k = fu3Var.m7983k();
        ckb ckbVar = fu3Var.f19695s;
        gkb.m9542H1(background, m7983k, false);
        if (fu3Var.f19680P) {
            setColor(fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), (int) (AbstractC1097nl.m16687U1(0.4f, 0.8f, this.f10116H) * 255.0f)));
        } else {
            setColor(fk2.m7629f(this.f10116H, gkb.m9653w0(gkb.f23168Ef, ckbVar), gkb.m9653w0(gkb.f23216Gf, ckbVar)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        hz8 hz8Var = this.f10128e;
        if (hz8Var == null || !this.f10113E) {
            return;
        }
        hz8Var.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f10113E) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    /* renamed from: e */
    public final void m4613e(boolean z) {
        if (Math.abs(this.f10115G - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        float f = z ? 1.0f : 0.0f;
        this.f10115G = f;
        vi8 vi8Var = this.f10129f;
        vi8Var.setScaleX(f);
        vi8Var.setScaleY(this.f10115G);
        vi8Var.setAlpha(this.f10115G);
        vi8Var.setVisibility(z ? 0 : 8);
    }

    /* renamed from: f */
    public final void m4614f() {
        vi8 vi8Var = this.f10129f;
        if (vi8Var == null || vi8Var.f76088h || !(getDrawable() instanceof C0135cm)) {
            return;
        }
        if (((C0135cm) getDrawable()).m4234c()) {
            vi8Var.setImageReceiver(null);
            vi8Var.setColor(this.f10123O.f19681Q);
            return;
        }
        C1581tl c1581tl = ((C0135cm) getDrawable()).f9026k;
        if (c1581tl != null) {
            vi8Var.setImageReceiver(c1581tl);
            vi8Var.invalidate();
        }
    }

    /* renamed from: g */
    public final void m4615g(boolean z, boolean z2) {
        qb0 qb0Var = this.f10127d;
        if ((qb0Var == null || qb0Var.getImageReceiver().f49893T != null || this.f10123O.f19680P) && this.f10117I != z) {
            this.f10117I = z;
            ValueAnimator valueAnimator = this.f10118J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f10118J = null;
            }
            if (!z) {
                m4610b();
            }
            if (!z2) {
                this.f10116H = z ? 1.0f : 0.0f;
                m4612d();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f10116H, z ? 1.0f : 0.0f);
            this.f10118J = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 25));
            this.f10118J.addListener(new C1752y7((byte) 29, (Object) this, z));
            this.f10118J.setDuration(ef5.m6517d() ? 0L : 350L);
            this.f10118J.setInterpolator(d03.f10810h);
            this.f10118J.start();
        }
    }

    public Drawable getDrawable() {
        qb0 qb0Var = this.f10127d;
        if (qb0Var != null) {
            return qb0Var.getImageReceiver().f49893T;
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f10136y = true;
        m4611c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f10136y = false;
        m4611c();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f10113E) {
            super.onDraw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        TLRPC.Document m4224e;
        TLRPC.StickerSet stickerSet;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null) {
            kw3 kw3Var = this.f10134w;
            if (kw3Var == null || (stickerSet = kw3Var.f37885b) == null || (str = stickerSet.title) == null) {
                TLRPC.Document document = this.f10133s;
                if (document != null) {
                    contentDescription = w07.m28833V(document, null, null);
                } else {
                    Long l = this.f10132r;
                    if (l != null && (m4224e = C0135cm.m4224e(e7c.f14729t0, l.longValue())) != null) {
                        contentDescription = w07.m28833V(m4224e, null, null);
                    }
                }
            } else {
                contentDescription = str;
            }
        }
        Boolean bool = this.f10114F;
        if (bool != null && !bool.booleanValue()) {
            String m24195M0 = s76.m24195M0(2131750789, null);
            if (contentDescription == null) {
                contentDescription = m24195M0;
            } else {
                contentDescription = ((Object) contentDescription) + ", " + m24195M0;
            }
        }
        if (contentDescription != null) {
            accessibilityNodeInfo.setContentDescription(contentDescription);
        }
        accessibilityNodeInfo.setSelected(this.f10117I);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        qb0 qb0Var = this.f10127d;
        if (qb0Var != null) {
            int i5 = (i3 - i) / 2;
            int i6 = (i4 - i2) / 2;
            qb0Var.layout(i5 - (qb0Var.getMeasuredWidth() / 2), i6 - (qb0Var.getMeasuredHeight() / 2), (qb0Var.getMeasuredWidth() / 2) + i5, (qb0Var.getMeasuredHeight() / 2) + i6);
        }
        vi8 vi8Var = this.f10129f;
        if (vi8Var != null) {
            int i7 = i3 - i;
            int i8 = i4 - i2;
            vi8Var.layout(i7 - vi8Var.getMeasuredWidth(), i8 - vi8Var.getMeasuredHeight(), i7, i8);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f));
        qb0 qb0Var = this.f10127d;
        if (qb0Var != null) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
        }
        vi8 vi8Var = this.f10129f;
        if (vi8Var != null) {
            vi8Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(12.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(12.0f), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        C1581tl c1581tl;
        C0135cm c0135cm = this.f10135x;
        if (c0135cm != null && (c1581tl = c0135cm.f9026k) != null) {
            if (c1581tl.m17988m() != null) {
                c1581tl.m17988m().m23676y(0L, true, false);
            }
            c1581tl.m18009w0(false);
        }
        return super.performClick();
    }

    public void setAnimatedEmojiDocument(TLRPC.Document document) {
        TLRPC.Document document2 = this.f10133s;
        if ((document2 != null || this.f10132r != null) && document != null) {
            Long l = this.f10132r;
            if ((l != null ? l.longValue() : document2.f50268id) == document.f50268id) {
                return;
            }
        }
        C0135cm c0135cm = this.f10135x;
        qb0 qb0Var = this.f10127d;
        if (c0135cm != null) {
            c0135cm.m4241o(qb0Var);
            this.f10135x = null;
        }
        qb0Var.m22576c();
        this.f10133s = document;
        this.f10132r = null;
        m4611c();
    }

    public void setAnimatedEmojiDocumentId(long j) {
        TLRPC.Document document = this.f10133s;
        if ((document != null || this.f10132r != null) && j != 0) {
            Long l = this.f10132r;
            if ((l != null ? l.longValue() : document.f50268id) == j) {
                return;
            }
        }
        C0135cm c0135cm = this.f10135x;
        qb0 qb0Var = this.f10127d;
        if (c0135cm != null) {
            c0135cm.m4241o(qb0Var);
            this.f10135x = null;
        }
        qb0Var.m22576c();
        this.f10133s = null;
        this.f10132r = j != 0 ? Long.valueOf(j) : null;
        m4611c();
    }

    public void setDrawable(Drawable drawable) {
        setAnimatedEmojiDocument(null);
        setStickerThumb(null);
        this.f10127d.setImageDrawable(drawable);
    }

    public void setStickerThumb(kw3 kw3Var) {
        if (kw3Var != null && kw3Var.f37885b == null) {
            kw3Var = null;
        }
        kw3 kw3Var2 = this.f10134w;
        if (kw3Var2 == null || kw3Var == null || kw3Var2.f37885b.f50295id != kw3Var.f37885b.f50295id) {
            C0135cm c0135cm = this.f10135x;
            qb0 qb0Var = this.f10127d;
            if (c0135cm != null && this.f10133s == null && this.f10132r == null) {
                c0135cm.m4241o(qb0Var);
                this.f10135x = null;
            }
            qb0Var.m22576c();
            this.f10134w = kw3Var;
            m4611c();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        fu3 fu3Var = this.f10123O;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23168Ef, fu3Var.f19695s);
            int m9653w02 = gkb.m9653w0(gkb.f23216Gf, fu3Var.f19695s);
            int m7983k = fu3Var.m7983k();
            if (m9653w0 == this.f10119K && m9653w02 == this.f10120L && m7983k == this.f10121M && this.f10122N == this.f10116H) {
                return;
            }
            this.f10119K = m9653w0;
            this.f10120L = m9653w02;
            this.f10121M = m7983k;
            this.f10122N = this.f10116H;
            m4612d();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, int i, boolean z) {
        super(context);
        this.f10123O = fu3Var;
        setFocusable(true);
        this.f10122N = -1.0f;
        this.f10130h = false;
        this.f10131n = z;
        if (z) {
            setBackground(gkb.m9582Y(fu3Var.m7983k(), 8, 8));
        }
        qb0 qb0Var = new qb0(context);
        this.f10127d = qb0Var;
        qb0Var.f59412x = false;
        qb0Var.setImageDrawable(context.getResources().getDrawable(i).mutate());
        m4612d();
        addView(qb0Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, TLRPC.Document document) {
        super(context);
        this.f10123O = fu3Var;
        setFocusable(true);
        this.f10122N = -1.0f;
        this.f10125b = true;
        this.f10130h = false;
        this.f10131n = false;
        zt3 zt3Var = new zt3(this, context);
        this.f10127d = zt3Var;
        zt3Var.f59412x = false;
        this.f10133s = document;
        this.f10126c = true;
        zt3Var.setColorFilter(fu3Var.getEmojiColorFilter());
        addView(zt3Var);
        int i = vi8.f76073M;
        au3 au3Var = new au3(1, fu3Var.f19695s, context);
        this.f10129f = au3Var;
        au3Var.setAlpha(0.0f);
        au3Var.setScaleX(0.0f);
        au3Var.setScaleY(0.0f);
        m4614f();
        addView(au3Var);
        m4612d();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, long j) {
        super(context);
        this.f10123O = fu3Var;
        setFocusable(true);
        this.f10122N = -1.0f;
        this.f10125b = true;
        this.f10130h = false;
        this.f10131n = false;
        z80 z80Var = new z80((byte) 4, context, this);
        this.f10127d = z80Var;
        z80Var.f59412x = false;
        this.f10132r = Long.valueOf(j);
        this.f10126c = true;
        z80Var.setColorFilter(fu3Var.getEmojiColorFilter());
        addView(z80Var);
        int i = vi8.f76073M;
        bu3 bu3Var = new bu3(1, fu3Var.f19695s, context);
        this.f10129f = bu3Var;
        bu3Var.setAlpha(0.0f);
        bu3Var.setScaleX(0.0f);
        bu3Var.setScaleY(0.0f);
        m4614f();
        addView(bu3Var);
        m4612d();
    }
}
