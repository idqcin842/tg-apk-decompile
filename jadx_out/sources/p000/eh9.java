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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eh9 {

    /* renamed from: C */
    public static final Paint f15503C;

    /* renamed from: B */
    public final int f15505B;

    /* renamed from: a */
    public final gi9 f15506a;

    /* renamed from: b */
    public final boolean f15507b;

    /* renamed from: c */
    public final TL_keyboard.PageButton f15508c;

    /* renamed from: d */
    public int f15509d;

    /* renamed from: e */
    public int f15510e;

    /* renamed from: f */
    public final boolean f15511f;

    /* renamed from: h */
    public final boolean f15513h;

    /* renamed from: i */
    public final Drawable f15514i;

    /* renamed from: j */
    public final int f15515j;

    /* renamed from: k */
    public final int f15516k;

    /* renamed from: l */
    public final int f15517l;

    /* renamed from: m */
    public final PorterDuffColorFilter f15518m;

    /* renamed from: n */
    public PorterDuffColorFilter f15519n;

    /* renamed from: o */
    public int f15520o;

    /* renamed from: p */
    public final hi9 f15521p;

    /* renamed from: q */
    public final boolean f15522q;

    /* renamed from: r */
    public final boolean f15523r;

    /* renamed from: s */
    public final boolean f15524s;

    /* renamed from: t */
    public final Runnable f15525t;

    /* renamed from: u */
    public boolean f15526u;

    /* renamed from: v */
    public float f15527v;

    /* renamed from: w */
    public ValueAnimator f15528w;

    /* renamed from: x */
    public a76 f15529x;

    /* renamed from: y */
    public boolean f15530y;

    /* renamed from: g */
    public final Paint f15512g = new Paint(1);

    /* renamed from: z */
    public final RectF f15531z = new RectF();

    /* renamed from: A */
    public final RectF f15504A = new RectF();

    static {
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT);
        Paint paint = new Paint();
        f15503C = paint;
        paint.setXfermode(porterDuffXfermode);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x00e3, code lost:
    
        if (p000.j26.m12938q(((org.telegram.tgnet.tl.TL_keyboard.TL_inlineButtonTypeUrl) r21).url) == false) goto L43;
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
    public eh9(hi9 hi9Var, int i, SpannableStringBuilder spannableStringBuilder, TL_keyboard.PageButton pageButton, TL_keyboard.InlineButtonType inlineButtonType, TL_keyboard.RichButtonStyle richButtonStyle, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Boolean bool, Runnable runnable) {
        akb akbVar;
        akb akbVar2;
        int i2;
        boolean z6;
        int i3;
        int i4;
        int i5;
        int m9653w0;
        Drawable drawable;
        int m9653w02;
        this.f15521p = hi9Var;
        this.f15505B = Math.max(1, i);
        this.f15525t = runnable;
        this.f15508c = pageButton;
        this.f15507b = z;
        this.f15522q = z2;
        this.f15523r = z3;
        this.f15511f = z5;
        this.f15524s = z4;
        boolean booleanValue = bool != null ? bool.booleanValue() : hi9Var.m10623D();
        akb akbVar3 = akb.DEFAULT;
        if (richButtonStyle != null) {
            if (richButtonStyle.bg_primary) {
                akbVar = akb.PRIMARY;
            } else if (richButtonStyle.bg_danger) {
                akbVar = akb.DANGER;
            } else if (richButtonStyle.bg_success) {
                akbVar = akb.SUCCESS;
            }
            akbVar2 = akb.DEFAULT;
            if (akbVar == akbVar2 && z5) {
                akbVar = akb.DEFAULT_IN_TEXT;
            }
            rj4 rj4Var = new rj4(!booleanValue ? akbVar.f2257f : akbVar.f2254c, null);
            rj4Var.f63376c = !z ? 0.5f : 1.0f;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
            if (z4) {
                spannableStringBuilder2.setSpan(rj4Var, 0, spannableStringBuilder2.length(), 33);
            } else {
                spannableStringBuilder2.setSpan(new k4c("", (zib) null), 0, spannableStringBuilder2.length(), 33);
            }
            AbstractC1097nl.m16643L2(spannableStringBuilder2);
            Layout.getDesiredWidth(spannableStringBuilder2, hi9Var.f27181w);
            gi9 gi9Var = new gi9(hi9Var, spannableStringBuilder2, 100000, Layout.Alignment.ALIGN_CENTER);
            this.f15506a = gi9Var;
            gi9Var.f22907r = true;
            gi9Var.f22909w = true;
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
                this.f15514i = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, i2);
            }
            this.f15510e = m6576h();
            ckb ckbVar = hi9Var.f27137D;
            boolean mo2985b = ckbVar == null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
            if (booleanValue && mo2985b) {
                m9653w02 = gkb.m9653w0(gkb.f24153ub, hi9Var.f27137D);
                int m9653w03 = gkb.m9653w0(gkb.f24177vb, hi9Var.f27137D);
                int m9653w04 = gkb.m9653w0(gkb.f24201wb, hi9Var.f27137D);
                if (m9653w02 == 0 || m9653w03 != 0 || m9653w04 != 0) {
                    z6 = true;
                    if (z6 && akbVar != akb.PRIMARY) {
                        akbVar = akbVar2;
                    }
                    i3 = !booleanValue ? akbVar.f2255d : akbVar.f2252a;
                    if (booleanValue) {
                        i4 = akbVar.f2253b;
                        i5 = akbVar.f2254c;
                    } else {
                        i4 = akbVar.f2256e;
                        i5 = akbVar.f2257f;
                    }
                    int m9653w05 = gkb.m9653w0(i5, hi9Var.f27137D);
                    this.f15513h = false;
                    if (z6 || akbVar != akb.PRIMARY) {
                        if (!gkb.m9603f1(i3) || akbVar == akb.PRIMARY) {
                            this.f15515j = gkb.m9653w0(i3, hi9Var.f27137D);
                            if (gkb.m9603f1(i4)) {
                                this.f15516k = fk2.m7629f(0.1f, this.f15515j, m9653w05);
                            } else {
                                this.f15516k = gkb.m9653w0(i4, hi9Var.f27137D);
                            }
                        } else {
                            this.f15515j = gkb.m9639r1(akbVar == akbVar2 ? 0.08f : 0.1f, gkb.m9653w0(i5, hi9Var.f27137D));
                            this.f15516k = gkb.m9639r1(0.16f, gkb.m9653w0(i5, hi9Var.f27137D));
                        }
                    } else {
                        int m9653w06 = gkb.m9653w0(i5, hi9Var.f27137D);
                        this.f15516k = m9653w06;
                        this.f15515j = m9653w06;
                        this.f15513h = true;
                    }
                    m9653w0 = gkb.m9653w0(i5, hi9Var.f27137D);
                    m9653w0 = z ? gkb.m9639r1(0.5f, m9653w0) : m9653w0;
                    if (m9653w0 == this.f15517l || this.f15518m == null) {
                        this.f15517l = m9653w0;
                        this.f15518m = new PorterDuffColorFilter(this.f15517l, PorterDuff.Mode.SRC_IN);
                    }
                    rj4Var.f63375b = i5;
                    runnable.run();
                    drawable = this.f15514i;
                    if (drawable == null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(this.f15517l, PorterDuff.Mode.MULTIPLY));
                        return;
                    }
                    return;
                }
            }
            z6 = false;
            if (z6) {
                akbVar = akbVar2;
            }
            if (!booleanValue) {
            }
            if (booleanValue) {
            }
            int m9653w052 = gkb.m9653w0(i5, hi9Var.f27137D);
            this.f15513h = false;
            if (z6) {
            }
            if (gkb.m9603f1(i3)) {
            }
            this.f15515j = gkb.m9653w0(i3, hi9Var.f27137D);
            if (gkb.m9603f1(i4)) {
            }
            m9653w0 = gkb.m9653w0(i5, hi9Var.f27137D);
            if (z) {
            }
            if (m9653w0 == this.f15517l) {
            }
            this.f15517l = m9653w0;
            this.f15518m = new PorterDuffColorFilter(this.f15517l, PorterDuff.Mode.SRC_IN);
            rj4Var.f63375b = i5;
            runnable.run();
            drawable = this.f15514i;
            if (drawable == null) {
            }
        }
        akbVar = akb.DEFAULT;
        akbVar2 = akb.DEFAULT;
        if (akbVar == akbVar2) {
            akbVar = akb.DEFAULT_IN_TEXT;
        }
        rj4 rj4Var2 = new rj4(!booleanValue ? akbVar.f2257f : akbVar.f2254c, null);
        rj4Var2.f63376c = !z ? 0.5f : 1.0f;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder(spannableStringBuilder);
        if (z4) {
        }
        AbstractC1097nl.m16643L2(spannableStringBuilder22);
        Layout.getDesiredWidth(spannableStringBuilder22, hi9Var.f27181w);
        gi9 gi9Var2 = new gi9(hi9Var, spannableStringBuilder22, 100000, Layout.Alignment.ALIGN_CENTER);
        this.f15506a = gi9Var2;
        gi9Var2.f22907r = true;
        gi9Var2.f22909w = true;
        if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeCopy) {
        }
        if (i2 != 0) {
        }
        this.f15510e = m6576h();
        ckb ckbVar2 = hi9Var.f27137D;
        if (ckbVar2 == null) {
        }
        if (booleanValue) {
            m9653w02 = gkb.m9653w0(gkb.f24153ub, hi9Var.f27137D);
            int m9653w032 = gkb.m9653w0(gkb.f24177vb, hi9Var.f27137D);
            int m9653w042 = gkb.m9653w0(gkb.f24201wb, hi9Var.f27137D);
            if (m9653w02 == 0) {
            }
            z6 = true;
            if (z6) {
            }
            if (!booleanValue) {
            }
            if (booleanValue) {
            }
            int m9653w0522 = gkb.m9653w0(i5, hi9Var.f27137D);
            this.f15513h = false;
            if (z6) {
            }
            if (gkb.m9603f1(i3)) {
            }
            this.f15515j = gkb.m9653w0(i3, hi9Var.f27137D);
            if (gkb.m9603f1(i4)) {
            }
            m9653w0 = gkb.m9653w0(i5, hi9Var.f27137D);
            if (z) {
            }
            if (m9653w0 == this.f15517l) {
            }
            this.f15517l = m9653w0;
            this.f15518m = new PorterDuffColorFilter(this.f15517l, PorterDuff.Mode.SRC_IN);
            rj4Var2.f63375b = i5;
            runnable.run();
            drawable = this.f15514i;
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
        int m9653w05222 = gkb.m9653w0(i5, hi9Var.f27137D);
        this.f15513h = false;
        if (z6) {
        }
        if (gkb.m9603f1(i3)) {
        }
        this.f15515j = gkb.m9653w0(i3, hi9Var.f27137D);
        if (gkb.m9603f1(i4)) {
        }
        m9653w0 = gkb.m9653w0(i5, hi9Var.f27137D);
        if (z) {
        }
        if (m9653w0 == this.f15517l) {
        }
        this.f15517l = m9653w0;
        this.f15518m = new PorterDuffColorFilter(this.f15517l, PorterDuff.Mode.SRC_IN);
        rj4Var2.f63375b = i5;
        runnable.run();
        drawable = this.f15514i;
        if (drawable == null) {
        }
    }

    /* renamed from: a */
    public final void m6569a(Canvas canvas) {
        int i;
        int i2;
        int i3;
        int i4;
        Canvas canvas2;
        float f;
        int i5;
        PorterDuffColorFilter porterDuffColorFilter;
        if (this.f15526u) {
            float f2 = this.f15527v;
            if (f2 != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / 100.0f) + f2;
                this.f15527v = min;
                this.f15527v = Utilities.m18154i(min, 1.0f, 0.0f);
                this.f15525t.run();
            }
        }
        boolean z = this.f15511f;
        float f3 = z ? 0.09f : 0.04f;
        float f4 = ((1.0f - this.f15527v) * f3) + (1.0f - f3);
        canvas.save();
        if (f4 != 1.0f) {
            canvas.scale(f4, f4, this.f15510e / 2.0f, m6571c() / 2.0f);
        }
        boolean z2 = this.f15513h;
        boolean z3 = this.f15524s;
        boolean z4 = z2 && !z3;
        int i6 = this.f15515j;
        int i7 = this.f15516k;
        if (z4) {
            canvas.saveLayer(0.0f, 0.0f, this.f15510e, m6571c(), null);
            i4 = i6;
            i3 = i7;
        } else {
            if (this.f15526u) {
                i = i7;
                i2 = i;
            } else {
                i = i6;
                i2 = i7;
            }
            Paint paint = this.f15512g;
            paint.setColor(i);
            if (z3) {
                i3 = i2;
                i4 = i6;
            } else {
                i3 = i2;
                i4 = i6;
                canvas.drawRoundRect(0.0f, 0.0f, this.f15510e, m6571c(), m6571c() / 2.0f, m6571c() / 2.0f, paint);
            }
            m6570b(canvas);
        }
        canvas.save();
        int m6577i = m6577i();
        int m6578j = m6578j();
        boolean z5 = m6579k() > Math.max(1, m6578j() - m6577i());
        if (z5) {
            canvas2 = canvas;
            canvas2.saveLayer(m6577i, -AbstractC1097nl.m16645M(10.0f), m6578j, AbstractC1097nl.m16645M(10.0f) + m6571c(), null);
        } else {
            canvas2 = canvas;
        }
        canvas2.clipRect(m6577i, -AbstractC1097nl.m16645M(10.0f), m6578j, AbstractC1097nl.m16645M(10.0f) + m6571c());
        canvas2.save();
        gi9 gi9Var = this.f15506a;
        StaticLayout staticLayout = gi9Var.f22900b;
        ArrayList arrayList = gi9Var.f22910x;
        StaticLayout staticLayout2 = gi9Var.f22900b;
        int i8 = gi9Var.f22904f;
        int lineBaseline = (staticLayout == null || staticLayout.getLineCount() <= 0) ? -1 : staticLayout.getLineBaseline(0);
        boolean z6 = gi9Var.f22908s > 0;
        if (z6) {
            canvas2.translate(m6580l() - i8, (m6571c() - staticLayout2.getHeight()) / 2.0f);
        } else if (lineBaseline <= 0) {
            canvas2.translate(m6580l() - i8, ((m6571c() - staticLayout2.getHeight()) / 2.0f) - AbstractC1097nl.m16645M(1.0f));
        } else if (z) {
            canvas2.translate(m6580l() - i8, (-lineBaseline) + ((m6571c() * 43) / 56));
        } else {
            canvas2.translate(m6580l() - i8, (-lineBaseline) + ((m6571c() * 65) / zk7.f90748l1));
        }
        gi9Var.mo9461d(canvas2, gi9Var.f22898T);
        hi9 hi9Var = this.f15521p;
        if (hi9Var.m10624E()) {
            canvas2.translate(0.0f, AbstractC1097nl.m16645M(z6 ? 0.0f : z3 ? 0.66f : 2.0f));
            StaticLayout staticLayout3 = gi9Var.f22900b;
            if (z3) {
                int i9 = staticLayout3.getPaint().linkColor;
                if (this.f15520o != i9 || (porterDuffColorFilter = this.f15519n) == null) {
                    this.f15520o = i9;
                    porterDuffColorFilter = new PorterDuffColorFilter(i9, PorterDuff.Mode.SRC_IN);
                    this.f15519n = porterDuffColorFilter;
                }
                f = 2.0f;
                i5 = m6578j;
                C1098nm.drawAnimatedEmojis(canvas2, gi9Var.f22900b, gi9Var.f22884F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, porterDuffColorFilter);
                canvas2 = canvas;
            } else {
                f = 2.0f;
                i5 = m6578j;
                canvas2 = canvas;
                C1098nm.drawAnimatedEmojis(canvas2, staticLayout3, gi9Var.f22884F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, this.f15518m);
            }
        } else {
            f = 2.0f;
            i5 = m6578j;
        }
        canvas2.restore();
        if (z5) {
            float m6571c = m6571c();
            RectF rectF = this.f15504A;
            rectF.set(i5 - AbstractC1097nl.m16645M(8.0f), 0.0f, i5, m6571c);
            hi9Var.f27184z.m3992t(canvas2, rectF, 2, 1.0f);
            canvas2.restore();
        }
        canvas2.restore();
        Drawable drawable = this.f15514i;
        if (drawable != null) {
            om3.m17841d(drawable, this.f15510e - AbstractC1097nl.m16645M(12.33f), AbstractC1097nl.m16645M(z ? 9.33f : 11.66f), 17);
            drawable.draw(canvas2);
        }
        if (z4) {
            int i10 = this.f15526u ? i3 : i4;
            Paint paint2 = f15503C;
            paint2.setColor(i10);
            canvas2.drawRoundRect(0.0f, 0.0f, this.f15510e, m6571c(), m6571c() / f, m6571c() / f, paint2);
            canvas.restore();
            m6570b(canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m6570b(Canvas canvas) {
        g92 g92Var;
        TL_keyboard.PageButton pageButton = this.f15508c;
        boolean z = (pageButton == null || (g92Var = this.f15521p.f27138E) == null || !g92Var.m8610O0(pageButton)) ? false : true;
        boolean z2 = this.f15530y;
        Runnable runnable = this.f15525t;
        if (z2 != z) {
            this.f15530y = z;
            a76 a76Var = this.f15529x;
            if (z) {
                if (a76Var == null) {
                    a76 a76Var2 = new a76();
                    this.f15529x = a76Var2;
                    a76Var2.f536D = true;
                    a76Var2.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                } else {
                    a76Var.f546b = -1L;
                    a76Var.f547c = -1L;
                }
            } else if (a76Var != null) {
                a76Var.m422a();
            }
            runnable.run();
        }
        a76 a76Var3 = this.f15529x;
        if (a76Var3 != null) {
            if (z || a76Var3.m425d()) {
                float strokeWidth = this.f15529x.f568x.getStrokeWidth();
                float f = this.f15510e;
                float m6571c = m6571c();
                RectF rectF = this.f15531z;
                rectF.set(0.0f, 0.0f, f, m6571c);
                float f2 = strokeWidth / 2.0f;
                rectF.inset(f2, f2);
                this.f15529x.m429h((m6571c() / 2.0f) - f2);
                this.f15529x.m426e(rectF);
                a76 a76Var4 = this.f15529x;
                int i = this.f15517l;
                a76Var4.m428g(gkb.m9639r1(0.07f, i), gkb.m9639r1(0.175f, i), gkb.m9639r1(0.175f, i), gkb.m9639r1(0.42f, i));
                this.f15529x.setAlpha(zk7.f90703d4);
                this.f15529x.draw(canvas);
                runnable.run();
            }
        }
    }

    /* renamed from: c */
    public final int m6571c() {
        boolean z = this.f15511f;
        hi9 hi9Var = this.f15521p;
        return AbstractC1097nl.m16645M(z ? hi9Var.f27146M * 1.166666f : hi9Var.f27146M + 18);
    }

    /* renamed from: d */
    public final int m6572d() {
        if (this.f15514i == null) {
            return 0;
        }
        return (AbstractC1097nl.m16645M(11.66f) / 2) + AbstractC1097nl.m16645M(12.33f);
    }

    /* renamed from: e */
    public final int m6573e() {
        return Math.min(m6576h(), m6572d() + m6571c());
    }

    /* renamed from: f */
    public final int m6574f() {
        if (this.f15524s) {
            return 0;
        }
        boolean z = this.f15522q;
        boolean z2 = this.f15511f;
        if (z && z2) {
            return AbstractC1097nl.m16645M(4.0f);
        }
        if (z2) {
            return AbstractC1097nl.m16645M(7.0f);
        }
        return AbstractC1097nl.m16645M(this.f15514i != null ? 26.0f : 20.0f);
    }

    /* renamed from: g */
    public final int m6575g() {
        if (this.f15524s) {
            return 0;
        }
        boolean z = this.f15523r;
        Drawable drawable = this.f15514i;
        boolean z2 = this.f15511f;
        if (z && z2) {
            return AbstractC1097nl.m16645M((drawable != null ? 14 : 0) + 4);
        }
        if (z2) {
            return AbstractC1097nl.m16645M((drawable != null ? 14 : 0) + 7);
        }
        return AbstractC1097nl.m16645M(drawable != null ? 26.0f : 20.0f);
    }

    /* renamed from: h */
    public final int m6576h() {
        return Math.min(this.f15505B, m6575g() + m6574f() + m6579k());
    }

    /* renamed from: i */
    public final int m6577i() {
        if (this.f15524s) {
            return 0;
        }
        return this.f15511f ? m6574f() : AbstractC1097nl.m16645M(8.0f);
    }

    /* renamed from: j */
    public final int m6578j() {
        if (this.f15524s) {
            return this.f15510e;
        }
        return this.f15510e - (this.f15511f ? m6575g() : Math.max(AbstractC1097nl.m16645M(8.0f), m6572d()));
    }

    /* renamed from: k */
    public final int m6579k() {
        gi9 gi9Var = this.f15506a;
        return gi9Var.f22905h - gi9Var.f22904f;
    }

    /* renamed from: l */
    public final float m6580l() {
        if (this.f15511f) {
            return m6574f();
        }
        if (m6579k() > Math.max(1, m6578j() - m6577i())) {
            return m6577i();
        }
        int i = this.f15510e;
        return this.f15514i == null ? (i - m6579k()) / 2.0f : Math.max(Math.min((i - m6579k()) / 2.0f, (this.f15510e - m6572d()) - m6579k()), AbstractC1097nl.m16645M(8.0f));
    }

    /* renamed from: m */
    public final void m6581m(boolean z) {
        if (this.f15526u != z) {
            this.f15526u = z;
            this.f15525t.run();
            if (z) {
                ValueAnimator valueAnimator = this.f15528w;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f15528w.cancel();
                    this.f15528w = null;
                    return;
                }
                return;
            }
            float f = this.f15527v;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f15528w = ofFloat;
                ofFloat.addUpdateListener(new zu8(this, (byte) 11));
                this.f15528w.addListener(new sv8((Object) this, (byte) 5));
                ValueAnimator valueAnimator2 = this.f15528w;
                boolean z2 = this.f15511f;
                valueAnimator2.setInterpolator(new OvershootInterpolator(z2 ? 3.5f : 2.0f));
                this.f15528w.setDuration(z2 ? 420L : 350L);
                this.f15528w.start();
            }
        }
    }
}
