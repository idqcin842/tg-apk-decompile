package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zh9 {

    /* renamed from: C */
    public static final Paint f93422C;

    /* renamed from: B */
    public final int f93424B;

    /* renamed from: a */
    public final bj9 f93425a;

    /* renamed from: b */
    public final boolean f93426b;

    /* renamed from: c */
    public final TL_keyboard.PageButton f93427c;

    /* renamed from: d */
    public int f93428d;

    /* renamed from: e */
    public int f93429e;

    /* renamed from: f */
    public final boolean f93430f;

    /* renamed from: h */
    public final boolean f93432h;

    /* renamed from: i */
    public final Drawable f93433i;

    /* renamed from: j */
    public final int f93434j;

    /* renamed from: k */
    public final int f93435k;

    /* renamed from: l */
    public final int f93436l;

    /* renamed from: m */
    public final PorterDuffColorFilter f93437m;

    /* renamed from: n */
    public PorterDuffColorFilter f93438n;

    /* renamed from: o */
    public int f93439o;

    /* renamed from: p */
    public final cj9 f93440p;

    /* renamed from: q */
    public final boolean f93441q;

    /* renamed from: r */
    public final boolean f93442r;

    /* renamed from: s */
    public final boolean f93443s;

    /* renamed from: t */
    public final Runnable f93444t;

    /* renamed from: u */
    public boolean f93445u;

    /* renamed from: v */
    public float f93446v;

    /* renamed from: w */
    public ValueAnimator f93447w;

    /* renamed from: x */
    public f96 f93448x;

    /* renamed from: y */
    public boolean f93449y;

    /* renamed from: g */
    public final Paint f93431g = new Paint(1);

    /* renamed from: z */
    public final RectF f93450z = new RectF();

    /* renamed from: A */
    public final RectF f93423A = new RectF();

    static {
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT);
        Paint paint = new Paint();
        f93422C = paint;
        paint.setXfermode(porterDuffXfermode);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x00e3, code lost:
    
        if (p000.r46.m25330r(((org.telegram.tgnet.tl.TL_keyboard.TL_inlineButtonTypeUrl) r21).url) == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zh9(cj9 cj9Var, int i, SpannableStringBuilder spannableStringBuilder, TL_keyboard.PageButton pageButton, TL_keyboard.InlineButtonType inlineButtonType, pac pacVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Boolean bool, Runnable runnable) {
        q7e q7eVar;
        q7e q7eVar2;
        int i2;
        boolean z6;
        int i3;
        int i4;
        int i5;
        int m30895u0;
        Drawable drawable;
        int m30895u02;
        this.f93440p = cj9Var;
        this.f93424B = Math.max(1, i);
        this.f93444t = runnable;
        this.f93427c = pageButton;
        this.f93426b = z;
        this.f93441q = z2;
        this.f93442r = z3;
        this.f93430f = z5;
        this.f93443s = z4;
        boolean booleanValue = bool != null ? bool.booleanValue() : cj9Var.m3740D();
        q7e q7eVar3 = q7e.DEFAULT;
        if (pacVar != null) {
            if (pacVar.bg_primary) {
                q7eVar = q7e.PRIMARY;
            } else if (pacVar.bg_danger) {
                q7eVar = q7e.DANGER;
            } else if (pacVar.bg_success) {
                q7eVar = q7e.SUCCESS;
            }
            q7eVar2 = q7e.DEFAULT;
            if (q7eVar == q7eVar2 && z5) {
                q7eVar = q7e.DEFAULT_IN_TEXT;
            }
            kl4 kl4Var = new kl4(!booleanValue ? q7eVar.f62197f : q7eVar.f62194c, null);
            kl4Var.f37866c = !z ? 0.5f : 1.0f;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
            if (z4) {
                spannableStringBuilder2.setSpan(kl4Var, 0, spannableStringBuilder2.length(), 33);
            } else {
                spannableStringBuilder2.setSpan(new xre("", (o6e) null), 0, spannableStringBuilder2.length(), 33);
            }
            AbstractC0361gm.m8809O2(spannableStringBuilder2);
            Layout.getDesiredWidth(spannableStringBuilder2, cj9Var.f8679w);
            bj9 bj9Var = new bj9(cj9Var, spannableStringBuilder2, 100000, Layout.Alignment.ALIGN_CENTER);
            this.f93425a = bj9Var;
            bj9Var.f5476r = true;
            bj9Var.f5478w = true;
            if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
                if (!(inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrlAuth)) {
                    if (!(inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUrl)) {
                        if (!(inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeWebView)) {
                            i2 = inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeSwitchInline ? R.drawable.mini_inline_switch_16 : inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeBuy ? R.drawable.bot_card : inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? R.drawable.mini_inline_profile_16 : 0;
                        }
                    }
                    i2 = R.drawable.bot_webview;
                }
                i2 = R.drawable.mini_inline_arrow_16;
            } else {
                i2 = R.drawable.mini_inline_copy_16;
            }
            if (i2 != 0) {
                this.f93433i = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, i2);
            }
            this.f93429e = m34094h();
            s7e s7eVar = cj9Var.f8635D;
            boolean mo6978c = s7eVar == null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
            if (booleanValue && mo6978c) {
                m30895u02 = w7e.m30895u0(w7e.f81877ob, cj9Var.f8635D);
                int m30895u03 = w7e.m30895u0(w7e.f81901pb, cj9Var.f8635D);
                int m30895u04 = w7e.m30895u0(w7e.f81925qb, cj9Var.f8635D);
                if (m30895u02 == 0 || m30895u03 != 0 || m30895u04 != 0) {
                    z6 = true;
                    if (z6 && q7eVar != q7e.PRIMARY) {
                        q7eVar = q7eVar2;
                    }
                    i3 = !booleanValue ? q7eVar.f62195d : q7eVar.f62192a;
                    if (booleanValue) {
                        i4 = q7eVar.f62193b;
                        i5 = q7eVar.f62194c;
                    } else {
                        i4 = q7eVar.f62196e;
                        i5 = q7eVar.f62197f;
                    }
                    int m30895u05 = w7e.m30895u0(i5, cj9Var.f8635D);
                    this.f93432h = false;
                    if (z6 || q7eVar != q7e.PRIMARY) {
                        if (!w7e.m30848e1(i3) || q7eVar == q7e.PRIMARY) {
                            this.f93434j = w7e.m30895u0(i3, cj9Var.f8635D);
                            if (w7e.m30848e1(i4)) {
                                this.f93435k = jk2.m13434f(0.1f, this.f93434j, m30895u05);
                            } else {
                                this.f93435k = w7e.m30895u0(i4, cj9Var.f8635D);
                            }
                        } else {
                            this.f93434j = w7e.m30884q1(q7eVar == q7eVar2 ? 0.08f : 0.1f, w7e.m30895u0(i5, cj9Var.f8635D));
                            this.f93435k = w7e.m30884q1(0.16f, w7e.m30895u0(i5, cj9Var.f8635D));
                        }
                    } else {
                        int m30895u06 = w7e.m30895u0(i5, cj9Var.f8635D);
                        this.f93435k = m30895u06;
                        this.f93434j = m30895u06;
                        this.f93432h = true;
                    }
                    m30895u0 = w7e.m30895u0(i5, cj9Var.f8635D);
                    m30895u0 = z ? w7e.m30884q1(0.5f, m30895u0) : m30895u0;
                    if (m30895u0 == this.f93436l || this.f93437m == null) {
                        this.f93436l = m30895u0;
                        this.f93437m = new PorterDuffColorFilter(this.f93436l, PorterDuff.Mode.SRC_IN);
                    }
                    kl4Var.f37865b = i5;
                    runnable.run();
                    drawable = this.f93433i;
                    if (drawable == null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(this.f93436l, PorterDuff.Mode.MULTIPLY));
                        return;
                    }
                    return;
                }
            }
            z6 = false;
            if (z6) {
                q7eVar = q7eVar2;
            }
            if (!booleanValue) {
            }
            if (booleanValue) {
            }
            int m30895u052 = w7e.m30895u0(i5, cj9Var.f8635D);
            this.f93432h = false;
            if (z6) {
            }
            if (w7e.m30848e1(i3)) {
            }
            this.f93434j = w7e.m30895u0(i3, cj9Var.f8635D);
            if (w7e.m30848e1(i4)) {
            }
            m30895u0 = w7e.m30895u0(i5, cj9Var.f8635D);
            if (z) {
            }
            if (m30895u0 == this.f93436l) {
            }
            this.f93436l = m30895u0;
            this.f93437m = new PorterDuffColorFilter(this.f93436l, PorterDuff.Mode.SRC_IN);
            kl4Var.f37865b = i5;
            runnable.run();
            drawable = this.f93433i;
            if (drawable == null) {
            }
        }
        q7eVar = q7e.DEFAULT;
        q7eVar2 = q7e.DEFAULT;
        if (q7eVar == q7eVar2) {
            q7eVar = q7e.DEFAULT_IN_TEXT;
        }
        kl4 kl4Var2 = new kl4(!booleanValue ? q7eVar.f62197f : q7eVar.f62194c, null);
        kl4Var2.f37866c = !z ? 0.5f : 1.0f;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder(spannableStringBuilder);
        if (z4) {
        }
        AbstractC0361gm.m8809O2(spannableStringBuilder22);
        Layout.getDesiredWidth(spannableStringBuilder22, cj9Var.f8679w);
        bj9 bj9Var2 = new bj9(cj9Var, spannableStringBuilder22, 100000, Layout.Alignment.ALIGN_CENTER);
        this.f93425a = bj9Var2;
        bj9Var2.f5476r = true;
        bj9Var2.f5478w = true;
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
        }
        if (i2 != 0) {
        }
        this.f93429e = m34094h();
        s7e s7eVar2 = cj9Var.f8635D;
        if (s7eVar2 == null) {
        }
        if (booleanValue) {
            m30895u02 = w7e.m30895u0(w7e.f81877ob, cj9Var.f8635D);
            int m30895u032 = w7e.m30895u0(w7e.f81901pb, cj9Var.f8635D);
            int m30895u042 = w7e.m30895u0(w7e.f81925qb, cj9Var.f8635D);
            if (m30895u02 == 0) {
            }
            z6 = true;
            if (z6) {
            }
            if (!booleanValue) {
            }
            if (booleanValue) {
            }
            int m30895u0522 = w7e.m30895u0(i5, cj9Var.f8635D);
            this.f93432h = false;
            if (z6) {
            }
            if (w7e.m30848e1(i3)) {
            }
            this.f93434j = w7e.m30895u0(i3, cj9Var.f8635D);
            if (w7e.m30848e1(i4)) {
            }
            m30895u0 = w7e.m30895u0(i5, cj9Var.f8635D);
            if (z) {
            }
            if (m30895u0 == this.f93436l) {
            }
            this.f93436l = m30895u0;
            this.f93437m = new PorterDuffColorFilter(this.f93436l, PorterDuff.Mode.SRC_IN);
            kl4Var2.f37865b = i5;
            runnable.run();
            drawable = this.f93433i;
            if (drawable == null) {
            }
        }
        z6 = false;
        if (z6) {
        }
        if (!booleanValue) {
        }
        if (booleanValue) {
        }
        int m30895u05222 = w7e.m30895u0(i5, cj9Var.f8635D);
        this.f93432h = false;
        if (z6) {
        }
        if (w7e.m30848e1(i3)) {
        }
        this.f93434j = w7e.m30895u0(i3, cj9Var.f8635D);
        if (w7e.m30848e1(i4)) {
        }
        m30895u0 = w7e.m30895u0(i5, cj9Var.f8635D);
        if (z) {
        }
        if (m30895u0 == this.f93436l) {
        }
        this.f93436l = m30895u0;
        this.f93437m = new PorterDuffColorFilter(this.f93436l, PorterDuff.Mode.SRC_IN);
        kl4Var2.f37865b = i5;
        runnable.run();
        drawable = this.f93433i;
        if (drawable == null) {
        }
    }

    /* renamed from: a */
    public final void m34087a(Canvas canvas) {
        int i;
        int i2;
        int i3;
        int i4;
        Canvas canvas2;
        float f;
        int i5;
        PorterDuffColorFilter porterDuffColorFilter;
        if (this.f93445u) {
            float f2 = this.f93446v;
            if (f2 != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / 100.0f) + f2;
                this.f93446v = min;
                this.f93446v = Utilities.m19083i(min, 1.0f, 0.0f);
                this.f93444t.run();
            }
        }
        boolean z = this.f93430f;
        float f3 = z ? 0.09f : 0.04f;
        float f4 = ((1.0f - this.f93446v) * f3) + (1.0f - f3);
        canvas.save();
        if (f4 != 1.0f) {
            canvas.scale(f4, f4, this.f93429e / 2.0f, m34089c() / 2.0f);
        }
        boolean z2 = this.f93432h;
        boolean z3 = this.f93443s;
        boolean z4 = z2 && !z3;
        int i6 = this.f93434j;
        int i7 = this.f93435k;
        if (z4) {
            canvas.saveLayer(0.0f, 0.0f, this.f93429e, m34089c(), null);
            i4 = i6;
            i3 = i7;
        } else {
            if (this.f93445u) {
                i = i7;
                i2 = i;
            } else {
                i = i6;
                i2 = i7;
            }
            Paint paint = this.f93431g;
            paint.setColor(i);
            if (z3) {
                i3 = i2;
                i4 = i6;
            } else {
                i3 = i2;
                i4 = i6;
                canvas.drawRoundRect(0.0f, 0.0f, this.f93429e, m34089c(), m34089c() / 2.0f, m34089c() / 2.0f, paint);
            }
            m34088b(canvas);
        }
        canvas.save();
        int m34095i = m34095i();
        int m34096j = m34096j();
        boolean z5 = m34097k() > Math.max(1, m34096j() - m34095i());
        if (z5) {
            canvas2 = canvas;
            canvas2.saveLayer(m34095i, -AbstractC0361gm.m8796M(10.0f), m34096j, AbstractC0361gm.m8796M(10.0f) + m34089c(), null);
        } else {
            canvas2 = canvas;
        }
        canvas2.clipRect(m34095i, -AbstractC0361gm.m8796M(10.0f), m34096j, AbstractC0361gm.m8796M(10.0f) + m34089c());
        canvas2.save();
        bj9 bj9Var = this.f93425a;
        StaticLayout staticLayout = bj9Var.f5469b;
        ArrayList arrayList = bj9Var.f5479x;
        StaticLayout staticLayout2 = bj9Var.f5469b;
        int i8 = bj9Var.f5473f;
        int lineBaseline = (staticLayout == null || staticLayout.getLineCount() <= 0) ? -1 : staticLayout.getLineBaseline(0);
        boolean z6 = bj9Var.f5477s > 0;
        if (z6) {
            canvas2.translate(m34098l() - i8, (m34089c() - staticLayout2.getHeight()) / 2.0f);
        } else if (lineBaseline <= 0) {
            canvas2.translate(m34098l() - i8, ((m34089c() - staticLayout2.getHeight()) / 2.0f) - AbstractC0361gm.m8796M(1.0f));
        } else if (z) {
            canvas2.translate(m34098l() - i8, (-lineBaseline) + ((m34089c() * 43) / 56));
        } else {
            canvas2.translate(m34098l() - i8, (-lineBaseline) + ((m34089c() * 65) / xm7.f86732l1));
        }
        bj9Var.mo2433d(canvas2, bj9Var.f5467W);
        cj9 cj9Var = this.f93440p;
        if (cj9Var.m3741E()) {
            canvas2.translate(0.0f, AbstractC0361gm.m8796M(z6 ? 0.0f : z3 ? 0.66f : 2.0f));
            StaticLayout staticLayout3 = bj9Var.f5469b;
            if (z3) {
                int i9 = staticLayout3.getPaint().linkColor;
                if (this.f93439o != i9 || (porterDuffColorFilter = this.f93438n) == null) {
                    this.f93439o = i9;
                    porterDuffColorFilter = new PorterDuffColorFilter(i9, PorterDuff.Mode.SRC_IN);
                    this.f93438n = porterDuffColorFilter;
                }
                f = 2.0f;
                i5 = m34096j;
                C0362gn.drawAnimatedEmojis(canvas2, bj9Var.f5469b, bj9Var.f5453I, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                canvas2 = canvas;
            } else {
                f = 2.0f;
                i5 = m34096j;
                canvas2 = canvas;
                C0362gn.drawAnimatedEmojis(canvas2, staticLayout3, bj9Var.f5453I, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, this.f93437m);
            }
        } else {
            f = 2.0f;
            i5 = m34096j;
        }
        canvas2.restore();
        if (z5) {
            float m34089c = m34089c();
            RectF rectF = this.f93423A;
            rectF.set(i5 - AbstractC0361gm.m8796M(8.0f), 0.0f, i5, m34089c);
            cj9Var.f8682z.m12024o(canvas2, rectF, 2, 1.0f);
            canvas2.restore();
        }
        canvas2.restore();
        Drawable drawable = this.f93433i;
        if (drawable != null) {
            do3.m5152d(drawable, this.f93429e - AbstractC0361gm.m8796M(12.33f), AbstractC0361gm.m8796M(z ? 9.33f : 11.66f), 17);
            drawable.draw(canvas2);
        }
        if (z4) {
            int i10 = this.f93445u ? i3 : i4;
            Paint paint2 = f93422C;
            paint2.setColor(i10);
            canvas2.drawRoundRect(0.0f, 0.0f, this.f93429e, m34089c(), m34089c() / f, m34089c() / f, paint2);
            canvas.restore();
            m34088b(canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m34088b(Canvas canvas) {
        g92 g92Var;
        TL_keyboard.PageButton pageButton = this.f93427c;
        boolean z = (pageButton == null || (g92Var = this.f93440p.f8636E) == null || !g92Var.m7908Q0(pageButton)) ? false : true;
        boolean z2 = this.f93449y;
        Runnable runnable = this.f93444t;
        if (z2 != z) {
            this.f93449y = z;
            f96 f96Var = this.f93448x;
            if (z) {
                if (f96Var == null) {
                    f96 f96Var2 = new f96();
                    this.f93448x = f96Var2;
                    f96Var2.f17803D = true;
                    f96Var2.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                } else {
                    f96Var.f17813b = -1L;
                    f96Var.f17814c = -1L;
                }
            } else if (f96Var != null) {
                f96Var.m6826a();
            }
            runnable.run();
        }
        f96 f96Var3 = this.f93448x;
        if (f96Var3 != null) {
            if (z || f96Var3.m6829d()) {
                float strokeWidth = this.f93448x.f17835x.getStrokeWidth();
                float f = this.f93429e;
                float m34089c = m34089c();
                RectF rectF = this.f93450z;
                rectF.set(0.0f, 0.0f, f, m34089c);
                float f2 = strokeWidth / 2.0f;
                rectF.inset(f2, f2);
                this.f93448x.m6834i((m34089c() / 2.0f) - f2);
                this.f93448x.m6831f(rectF);
                f96 f96Var4 = this.f93448x;
                int i = this.f93436l;
                f96Var4.m6833h(w7e.m30884q1(0.07f, i), w7e.m30884q1(0.175f, i), w7e.m30884q1(0.175f, i), w7e.m30884q1(0.42f, i));
                this.f93448x.setAlpha(xm7.f86684d4);
                this.f93448x.draw(canvas);
                runnable.run();
            }
        }
    }

    /* renamed from: c */
    public final int m34089c() {
        boolean z = this.f93430f;
        cj9 cj9Var = this.f93440p;
        return AbstractC0361gm.m8796M(z ? cj9Var.f8644M * 1.166666f : cj9Var.f8644M + 18);
    }

    /* renamed from: d */
    public final int m34090d() {
        if (this.f93433i == null) {
            return 0;
        }
        return (AbstractC0361gm.m8796M(11.66f) / 2) + AbstractC0361gm.m8796M(12.33f);
    }

    /* renamed from: e */
    public final int m34091e() {
        return Math.min(m34094h(), m34090d() + m34089c());
    }

    /* renamed from: f */
    public final int m34092f() {
        if (this.f93443s) {
            return 0;
        }
        boolean z = this.f93441q;
        boolean z2 = this.f93430f;
        if (z && z2) {
            return AbstractC0361gm.m8796M(4.0f);
        }
        if (z2) {
            return AbstractC0361gm.m8796M(7.0f);
        }
        return AbstractC0361gm.m8796M(this.f93433i != null ? 26.0f : 20.0f);
    }

    /* renamed from: g */
    public final int m34093g() {
        if (this.f93443s) {
            return 0;
        }
        boolean z = this.f93442r;
        Drawable drawable = this.f93433i;
        boolean z2 = this.f93430f;
        if (z && z2) {
            return AbstractC0361gm.m8796M((drawable != null ? 14 : 0) + 4);
        }
        if (z2) {
            return AbstractC0361gm.m8796M((drawable != null ? 14 : 0) + 7);
        }
        return AbstractC0361gm.m8796M(drawable != null ? 26.0f : 20.0f);
    }

    /* renamed from: h */
    public final int m34094h() {
        return Math.min(this.f93424B, m34093g() + m34092f() + m34097k());
    }

    /* renamed from: i */
    public final int m34095i() {
        if (this.f93443s) {
            return 0;
        }
        return this.f93430f ? m34092f() : AbstractC0361gm.m8796M(8.0f);
    }

    /* renamed from: j */
    public final int m34096j() {
        if (this.f93443s) {
            return this.f93429e;
        }
        return this.f93429e - (this.f93430f ? m34093g() : Math.max(AbstractC0361gm.m8796M(8.0f), m34090d()));
    }

    /* renamed from: k */
    public final int m34097k() {
        bj9 bj9Var = this.f93425a;
        return bj9Var.f5474h - bj9Var.f5473f;
    }

    /* renamed from: l */
    public final float m34098l() {
        if (this.f93430f) {
            return m34092f();
        }
        if (m34097k() > Math.max(1, m34096j() - m34095i())) {
            return m34095i();
        }
        int i = this.f93429e;
        return this.f93433i == null ? (i - m34097k()) / 2.0f : Math.max(Math.min((i - m34097k()) / 2.0f, (this.f93429e - m34090d()) - m34097k()), AbstractC0361gm.m8796M(8.0f));
    }

    /* renamed from: m */
    public final void m34099m(boolean z) {
        if (this.f93445u != z) {
            this.f93445u = z;
            this.f93444t.run();
            if (z) {
                ValueAnimator valueAnimator = this.f93447w;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f93447w.cancel();
                    this.f93447w = null;
                    return;
                }
                return;
            }
            float f = this.f93446v;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f93447w = ofFloat;
                ofFloat.addUpdateListener(new dp8(this, (byte) 17));
                this.f93447w.addListener(new in8((Object) this, (byte) 12));
                ValueAnimator valueAnimator2 = this.f93447w;
                boolean z2 = this.f93430f;
                valueAnimator2.setInterpolator(new OvershootInterpolator(z2 ? 3.5f : 2.0f));
                this.f93447w.setDuration(z2 ? 420L : 350L);
                this.f93447w.start();
            }
        }
    }
}
