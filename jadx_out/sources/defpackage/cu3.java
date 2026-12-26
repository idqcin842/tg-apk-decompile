package defpackage;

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
    public boolean E;
    public Boolean F;
    public float G;
    public float H;
    public boolean I;
    public ValueAnimator J;
    public int K;
    public int L;
    public int M;
    public float N;
    public final /* synthetic */ fu3 O;
    public Long a;
    public boolean b;
    public final boolean c;
    public final qb0 d;
    public final hz8 e;
    public final vi8 f;
    public final boolean h;
    public final boolean n;
    public Long r;
    public TLRPC.Document s;
    public kw3 w;
    public cm x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, int i) {
        super(context);
        this.O = fu3Var;
        setFocusable(true);
        this.N = -1.0f;
        this.h = true;
        this.n = false;
        setBackground(gkb.N(fu3Var.k(), 0, 0));
        hz8 hz8Var = new hz8(i, nl.M(24.0f), nl.M(24.0f), false, null);
        this.e = hz8Var;
        hz8Var.setBounds(nl.M(3.0f), nl.M(3.0f), nl.M(27.0f), nl.M(27.0f));
        hz8Var.N(this);
        hz8Var.F(true);
        hz8Var.start();
        d();
    }

    private void setColor(int i) {
        fu3 fu3Var = this.O;
        int i2 = fu3Var.T;
        if (i2 == 5 || i2 == 7) {
            i = fu3Var.Q;
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        qb0 qb0Var = this.d;
        if (qb0Var != null && !this.c) {
            qb0Var.setColorFilter(porterDuffColorFilter);
            qb0Var.invalidate();
        }
        hz8 hz8Var = this.e;
        if (hz8Var != null) {
            hz8Var.setColorFilter(porterDuffColorFilter);
            invalidate();
        }
    }

    public final void a(Boolean bool) {
        vi8 vi8Var = this.f;
        if (vi8Var == null) {
            return;
        }
        this.F = bool;
        if (bool == null) {
            e(false);
            return;
        }
        e(true);
        if (bool.booleanValue()) {
            vi8Var.setImageResource(R.drawable.msg_mini_lockedemoji);
            return;
        }
        Drawable mutate = getResources().getDrawable(R.drawable.msg_mini_addemoji).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        vi8Var.setImageDrawable(mutate);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ef));
        hashSet.add(Integer.valueOf(gkb.Gf));
        hashSet.add(Integer.valueOf(gkb.Ll));
    }

    public final void b() {
        tl tlVar;
        cm cmVar = this.x;
        if (cmVar == null || (tlVar = cmVar.k) == null) {
            return;
        }
        if (tlVar.y() != null) {
            tlVar.y().I(0);
            tlVar.y().stop();
        } else if (tlVar.m() != null) {
            tlVar.m().stop();
        }
    }

    public final void c() {
        vj5 vj5Var;
        TLRPC.PhotoSize x;
        TLRPC.InputStickerSet tL_inputStickerSetShortName;
        cm m;
        qb0 qb0Var = this.d;
        if (qb0Var == null) {
            return;
        }
        if (this.y && this.E) {
            cm cmVar = this.x;
            if (cmVar != null) {
                cmVar.o(qb0Var);
                this.x = null;
            } else if (this.s != null || this.r != null) {
                qb0Var.c();
                TLRPC.Document document = this.s;
                int i = e7c.t0;
                fu3 fu3Var = this.O;
                if (document != null) {
                    m = cm.l(i, fu3Var.S, document);
                    this.x = m;
                } else {
                    m = cm.m(i, this.r.longValue(), null, fu3Var.S);
                    this.x = m;
                }
                m.b(qb0Var);
                qb0Var.setImageDrawable(this.x);
            }
            qb0Var.c();
            kw3 kw3Var = this.w;
            if (kw3Var != null) {
                TLRPC.StickerSet stickerSet = kw3Var.b;
                if (stickerSet == null || (x = b84.x(stickerSet.thumbs, 90, false, null, false)) == null) {
                    vj5Var = null;
                } else {
                    if (stickerSet.access_hash != 0) {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetID();
                        tL_inputStickerSetShortName.id = stickerSet.id;
                        tL_inputStickerSetShortName.access_hash = stickerSet.access_hash;
                    } else {
                        tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                        tL_inputStickerSetShortName.short_name = stickerSet.short_name;
                    }
                    TLRPC.InputStickerSet inputStickerSet = tL_inputStickerSetShortName;
                    TLRPC.FileLocation fileLocation = x.location;
                    vj5Var = vj5.h(fileLocation, x.size, null, null, null, 1, fileLocation.dc_id, inputStickerSet, x.type);
                }
                this.d.o(vj5Var, "24_24", null, null, this.w);
                if (this.w.d != null) {
                    ho6.d0(e7c.t0).n0(this.w.d, false);
                    this.w.d = null;
                }
            }
        } else {
            cm cmVar2 = this.x;
            if (cmVar2 != null) {
                cmVar2.o(qb0Var);
                this.x = null;
            }
            qb0Var.c();
        }
        if (this.y && this.E) {
            qb0Var.onAttachedToWindow();
        } else {
            qb0Var.onDetachedFromWindow();
        }
        f();
    }

    public final void d() {
        Drawable background = getBackground();
        fu3 fu3Var = this.O;
        int k = fu3Var.k();
        ckb ckbVar = fu3Var.s;
        gkb.H1(background, k, false);
        if (fu3Var.P) {
            setColor(fk2.o(gkb.w0(gkb.Ll, ckbVar), (int) (nl.U1(0.4f, 0.8f, this.H) * 255.0f)));
        } else {
            setColor(fk2.f(this.H, gkb.w0(gkb.Ef, ckbVar), gkb.w0(gkb.Gf, ckbVar)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        hz8 hz8Var = this.e;
        if (hz8Var == null || !this.E) {
            return;
        }
        hz8Var.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.E) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    public final void e(boolean z) {
        if (Math.abs(this.G - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        float f = z ? 1.0f : 0.0f;
        this.G = f;
        vi8 vi8Var = this.f;
        vi8Var.setScaleX(f);
        vi8Var.setScaleY(this.G);
        vi8Var.setAlpha(this.G);
        vi8Var.setVisibility(z ? 0 : 8);
    }

    public final void f() {
        vi8 vi8Var = this.f;
        if (vi8Var == null || vi8Var.h || !(getDrawable() instanceof cm)) {
            return;
        }
        if (((cm) getDrawable()).c()) {
            vi8Var.setImageReceiver(null);
            vi8Var.setColor(this.O.Q);
            return;
        }
        tl tlVar = ((cm) getDrawable()).k;
        if (tlVar != null) {
            vi8Var.setImageReceiver(tlVar);
            vi8Var.invalidate();
        }
    }

    public final void g(boolean z, boolean z2) {
        qb0 qb0Var = this.d;
        if ((qb0Var == null || qb0Var.getImageReceiver().T != null || this.O.P) && this.I != z) {
            this.I = z;
            ValueAnimator valueAnimator = this.J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.J = null;
            }
            if (!z) {
                b();
            }
            if (!z2) {
                this.H = z ? 1.0f : 0.0f;
                d();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.H, z ? 1.0f : 0.0f);
            this.J = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 25));
            this.J.addListener(new y7((byte) 29, (Object) this, z));
            this.J.setDuration(ef5.d() ? 0L : 350L);
            this.J.setInterpolator(d03.h);
            this.J.start();
        }
    }

    public Drawable getDrawable() {
        qb0 qb0Var = this.d;
        if (qb0Var != null) {
            return qb0Var.getImageReceiver().T;
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y = true;
        c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.y = false;
        c();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.E) {
            super.onDraw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        TLRPC.Document e;
        TLRPC.StickerSet stickerSet;
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null) {
            kw3 kw3Var = this.w;
            if (kw3Var == null || (stickerSet = kw3Var.b) == null || (str = stickerSet.title) == null) {
                TLRPC.Document document = this.s;
                if (document != null) {
                    contentDescription = w07.V(document, null, null);
                } else {
                    Long l = this.r;
                    if (l != null && (e = cm.e(e7c.t0, l.longValue())) != null) {
                        contentDescription = w07.V(e, null, null);
                    }
                }
            } else {
                contentDescription = str;
            }
        }
        Boolean bool = this.F;
        if (bool != null && !bool.booleanValue()) {
            String M0 = s76.M0(2131750789, null);
            if (contentDescription == null) {
                contentDescription = M0;
            } else {
                contentDescription = ((Object) contentDescription) + ", " + M0;
            }
        }
        if (contentDescription != null) {
            accessibilityNodeInfo.setContentDescription(contentDescription);
        }
        accessibilityNodeInfo.setSelected(this.I);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        qb0 qb0Var = this.d;
        if (qb0Var != null) {
            int i5 = (i3 - i) / 2;
            int i6 = (i4 - i2) / 2;
            qb0Var.layout(i5 - (qb0Var.getMeasuredWidth() / 2), i6 - (qb0Var.getMeasuredHeight() / 2), (qb0Var.getMeasuredWidth() / 2) + i5, (qb0Var.getMeasuredHeight() / 2) + i6);
        }
        vi8 vi8Var = this.f;
        if (vi8Var != null) {
            int i7 = i3 - i;
            int i8 = i4 - i2;
            vi8Var.layout(i7 - vi8Var.getMeasuredWidth(), i8 - vi8Var.getMeasuredHeight(), i7, i8);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(nl.M(30.0f), nl.M(30.0f));
        qb0 qb0Var = this.d;
        if (qb0Var != null) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30));
        }
        vi8 vi8Var = this.f;
        if (vi8Var != null) {
            vi8Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(12.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(12.0f), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        tl tlVar;
        cm cmVar = this.x;
        if (cmVar != null && (tlVar = cmVar.k) != null) {
            if (tlVar.m() != null) {
                tlVar.m().y(0L, true, false);
            }
            tlVar.w0(false);
        }
        return super.performClick();
    }

    public void setAnimatedEmojiDocument(TLRPC.Document document) {
        TLRPC.Document document2 = this.s;
        if ((document2 != null || this.r != null) && document != null) {
            Long l = this.r;
            if ((l != null ? l.longValue() : document2.id) == document.id) {
                return;
            }
        }
        cm cmVar = this.x;
        qb0 qb0Var = this.d;
        if (cmVar != null) {
            cmVar.o(qb0Var);
            this.x = null;
        }
        qb0Var.c();
        this.s = document;
        this.r = null;
        c();
    }

    public void setAnimatedEmojiDocumentId(long j) {
        TLRPC.Document document = this.s;
        if ((document != null || this.r != null) && j != 0) {
            Long l = this.r;
            if ((l != null ? l.longValue() : document.id) == j) {
                return;
            }
        }
        cm cmVar = this.x;
        qb0 qb0Var = this.d;
        if (cmVar != null) {
            cmVar.o(qb0Var);
            this.x = null;
        }
        qb0Var.c();
        this.s = null;
        this.r = j != 0 ? Long.valueOf(j) : null;
        c();
    }

    public void setDrawable(Drawable drawable) {
        setAnimatedEmojiDocument(null);
        setStickerThumb(null);
        this.d.setImageDrawable(drawable);
    }

    public void setStickerThumb(kw3 kw3Var) {
        if (kw3Var != null && kw3Var.b == null) {
            kw3Var = null;
        }
        kw3 kw3Var2 = this.w;
        if (kw3Var2 == null || kw3Var == null || kw3Var2.b.id != kw3Var.b.id) {
            cm cmVar = this.x;
            qb0 qb0Var = this.d;
            if (cmVar != null && this.s == null && this.r == null) {
                cmVar.o(qb0Var);
                this.x = null;
            }
            qb0Var.c();
            this.w = kw3Var;
            c();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        fu3 fu3Var = this.O;
        try {
            int w0 = gkb.w0(gkb.Ef, fu3Var.s);
            int w02 = gkb.w0(gkb.Gf, fu3Var.s);
            int k = fu3Var.k();
            if (w0 == this.K && w02 == this.L && k == this.M && this.N == this.H) {
                return;
            }
            this.K = w0;
            this.L = w02;
            this.M = k;
            this.N = this.H;
            d();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, int i, boolean z) {
        super(context);
        this.O = fu3Var;
        setFocusable(true);
        this.N = -1.0f;
        this.h = false;
        this.n = z;
        if (z) {
            setBackground(gkb.Y(fu3Var.k(), 8, 8));
        }
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.x = false;
        qb0Var.setImageDrawable(context.getResources().getDrawable(i).mutate());
        d();
        addView(qb0Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, TLRPC.Document document) {
        super(context);
        this.O = fu3Var;
        setFocusable(true);
        this.N = -1.0f;
        this.b = true;
        this.h = false;
        this.n = false;
        zt3 zt3Var = new zt3(this, context);
        this.d = zt3Var;
        zt3Var.x = false;
        this.s = document;
        this.c = true;
        zt3Var.setColorFilter(fu3Var.getEmojiColorFilter());
        addView(zt3Var);
        int i = vi8.M;
        au3 au3Var = new au3(1, fu3Var.s, context);
        this.f = au3Var;
        au3Var.setAlpha(0.0f);
        au3Var.setScaleX(0.0f);
        au3Var.setScaleY(0.0f);
        f();
        addView(au3Var);
        d();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu3(fu3 fu3Var, Context context, long j) {
        super(context);
        this.O = fu3Var;
        setFocusable(true);
        this.N = -1.0f;
        this.b = true;
        this.h = false;
        this.n = false;
        z80 z80Var = new z80((byte) 4, context, this);
        this.d = z80Var;
        z80Var.x = false;
        this.r = Long.valueOf(j);
        this.c = true;
        z80Var.setColorFilter(fu3Var.getEmojiColorFilter());
        addView(z80Var);
        int i = vi8.M;
        bu3 bu3Var = new bu3(1, fu3Var.s, context);
        this.f = bu3Var;
        bu3Var.setAlpha(0.0f);
        bu3Var.setScaleX(0.0f);
        bu3Var.setScaleY(0.0f);
        f();
        addView(bu3Var);
        d();
    }
}
