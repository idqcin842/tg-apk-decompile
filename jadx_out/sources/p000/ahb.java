package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ahb extends FrameLayout implements zjb {

    /* renamed from: W */
    public static final /* synthetic */ int f1897W = 0;

    /* renamed from: E */
    public boolean f1898E;

    /* renamed from: F */
    public final ckb f1899F;

    /* renamed from: G */
    public boolean f1900G;

    /* renamed from: H */
    public byte f1901H;

    /* renamed from: I */
    public boolean f1902I;

    /* renamed from: J */
    public float f1903J;

    /* renamed from: K */
    public float f1904K;

    /* renamed from: L */
    public C0023am f1905L;

    /* renamed from: M */
    public int f1906M;

    /* renamed from: N */
    public boolean f1907N;

    /* renamed from: O */
    public boolean f1908O;

    /* renamed from: P */
    public int f1909P;

    /* renamed from: Q */
    public PorterDuffColorFilter f1910Q;

    /* renamed from: R */
    public CharSequence f1911R;

    /* renamed from: S */
    public boolean f1912S;

    /* renamed from: T */
    public Paint f1913T;

    /* renamed from: U */
    public boolean f1914U;

    /* renamed from: V */
    public int f1915V;

    /* renamed from: a */
    public final oia f1916a;

    /* renamed from: b */
    public final oia f1917b;

    /* renamed from: c */
    public final C1583tn f1918c;

    /* renamed from: d */
    public final oia f1919d;

    /* renamed from: e */
    public final kz8 f1920e;

    /* renamed from: f */
    public Switch f1921f;

    /* renamed from: h */
    public final ImageView f1922h;

    /* renamed from: n */
    public byte f1923n;

    /* renamed from: r */
    public boolean f1924r;

    /* renamed from: s */
    public int f1925s;

    /* renamed from: w */
    public byte f1926w;

    /* renamed from: x */
    public int f1927x;

    /* renamed from: y */
    public boolean f1928y;

    /* JADX WARN: Multi-variable type inference failed */
    public ahb(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f1925s = 71;
        this.f1926w = (byte) 50;
        this.f1927x = 21;
        this.f1899F = ckbVar;
        this.f1923n = i;
        oia oiaVar = new oia(context);
        this.f1916a = oiaVar;
        elb.m6693V(oiaVar, z ? gkb.f23883j5 : gkb.f23207G6, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        oiaVar.setImportantForAccessibility(2);
        addView(oiaVar, ame.m1236c(-1.0f, -2));
        oia oiaVar2 = new oia(context);
        this.f1917b = oiaVar2;
        elb.m6693V(oiaVar2, z ? gkb.f24027p5 : gkb.f24244y6, ckbVar);
        oiaVar2.setTextSize(13);
        oiaVar2.setGravity(s76.f65639a0 ? 5 : 3);
        oiaVar2.setImportantForAccessibility(2);
        addView(oiaVar2, ame.m1236c(-1.0f, -2));
        C1583tn c1583tn = new C1583tn(context, false, true, true);
        this.f1918c = c1583tn;
        elb.m6691T(c1583tn, z ? gkb.f23979n5 : gkb.f23255I6, ckbVar);
        c1583tn.setPadding(0, AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f));
        c1583tn.setTextSize(AbstractC1097nl.m16645M(16.0f));
        c1583tn.setGravity(s76.f65639a0 ? 3 : 5);
        c1583tn.setImportantForAccessibility(2);
        c1583tn.setTranslationY(AbstractC1097nl.m16645M(-2.0f));
        addView(c1583tn);
        oia oiaVar3 = new oia(context);
        this.f1919d = oiaVar3;
        Boolean bool = Boolean.FALSE;
        if (!oiaVar3.f49190Q) {
            oiaVar3.f49220p0 = true;
            oiaVar3.f49223r0 = bool;
            oiaVar3.m17751m();
            oiaVar3.m17742b();
        }
        oiaVar3.f49225s0 = 18;
        oiaVar3.m17751m();
        elb.m6693V(oiaVar3, z ? gkb.f23979n5 : gkb.f23255I6, ckbVar);
        oiaVar3.setGravity(s76.f65639a0 ? 3 : 5);
        oiaVar3.setTextSize(16);
        oiaVar3.setImportantForAccessibility(2);
        oiaVar3.setVisibility(8);
        addView(oiaVar3);
        kz8 kz8Var = new kz8(context);
        this.f1920e = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        elb.m6717r(kz8Var, z ? gkb.f23277J5 : gkb.f23956m6, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(kz8Var);
        ImageView imageView = new ImageView(context);
        this.f1922h = imageView;
        imageView.setScaleType(scaleType);
        addView(imageView);
        if (z2) {
            Switch r3 = new Switch(context, ckbVar);
            this.f1921f = r3;
            int i2 = gkb.f23347M6;
            int i3 = gkb.f23370N6;
            int i4 = gkb.f23741d6;
            r3.m19225d(i2, i3, i4, i4);
            addView(this.f1921f, ame.m1237d(37, 20.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        setFocusable(true);
    }

    /* renamed from: b */
    public static SpannableStringBuilder m946b(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4();
        mb4Var.f41789f = gkb.m9656x0(null, gkb.f23077Ak, false);
        mb4Var.f41791n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: a */
    public final void m947a() {
        oia oiaVar = this.f1916a;
        int intValue = oiaVar.getTag() instanceof Integer ? ((Integer) oiaVar.getTag()).intValue() : gkb.f23207G6;
        ckb ckbVar = this.f1899F;
        int m9653w0 = gkb.m9653w0(intValue, ckbVar);
        if (intValue != gkb.f23883j5 && intValue != gkb.f23207G6) {
            m9653w0 = mo950e(m9653w0);
        }
        if (this.f1907N) {
            oiaVar.setTextColor(m9653w0);
        }
        if (this.f1908O) {
            kz8 kz8Var = this.f1920e;
            if (kz8Var.getTag() instanceof Integer) {
                int intValue2 = ((Integer) kz8Var.getTag()).intValue();
                int m9653w02 = gkb.m9653w0(intValue2, ckbVar);
                if (intValue2 != gkb.f23277J5 && intValue2 != gkb.f23956m6) {
                    m9653w02 = mo950e(m9653w02);
                }
                if (m9653w02 != this.f1909P || kz8Var.getColorFilter() != this.f1910Q) {
                    this.f1909P = m9653w02;
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN);
                    this.f1910Q = porterDuffColorFilter;
                    kz8Var.setColorFilter(porterDuffColorFilter);
                }
            }
        }
        this.f1917b.setTextColor(mo950e(gkb.m9653w0(gkb.f24244y6, ckbVar)));
        int i = gkb.f23255I6;
        this.f1918c.setTextColor(mo950e(gkb.m9653w0(i, ckbVar)));
        this.f1919d.setTextColor(mo950e(gkb.m9653w0(i, ckbVar)));
    }

    /* renamed from: c */
    public final int m948c(boolean z) {
        return this.f1912S ? z ? 52 : 58 : z ? 65 : 71;
    }

    /* renamed from: d */
    public final boolean m949d() {
        Switch r0 = this.f1921f;
        return r0 != null && r0.f52082h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float f;
        if (this.f1902I || this.f1904K != 0.0f) {
            if (this.f1913T == null) {
                Paint paint = new Paint(1);
                this.f1913T = paint;
                paint.setColor(gkb.m9653w0(gkb.f23392O5, this.f1899F));
            }
            boolean z = this.f1914U;
            float f2 = this.f1903J;
            if (z) {
                f = f2 + 0.016f;
                this.f1903J = f;
                if (f > 1.0f) {
                    this.f1903J = 1.0f;
                    this.f1914U = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.f1903J = f;
                if (f < 0.0f) {
                    this.f1903J = 0.0f;
                    this.f1914U = true;
                    f = 0.0f;
                }
            }
            int i = this.f1915V;
            if (i > 0) {
                this.f1915V = i - 15;
            } else {
                boolean z2 = this.f1902I;
                float f3 = this.f1904K;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.f1904K = f4;
                        if (f4 > 1.0f) {
                            this.f1904K = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.f1904K = f5;
                    if (f5 < 0.0f) {
                        this.f1904K = 0.0f;
                    }
                }
            }
            this.f1913T.setAlpha((int) (((f * 0.4f) + 0.6f) * this.f1904K * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set((getMeasuredWidth() - AbstractC1097nl.m16645M(21.0f)) - AbstractC1097nl.m16645M(this.f1901H), measuredHeight - AbstractC1097nl.m16645M(3.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(3.0f) + measuredHeight);
            if (s76.f65639a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), this.f1913T);
            invalidate();
        }
        float f6 = 1.0f - this.f1904K;
        C0023am c0023am = this.f1905L;
        this.f1918c.setAlpha(f6 * (c0023am == null ? 1.0f : 1.0f - c0023am.m1183e()) * (isEnabled() ? 1.0f : 0.5f));
        float f7 = 1.0f - this.f1904K;
        C0023am c0023am2 = this.f1905L;
        this.f1919d.setAlpha(f7 * (c0023am2 == null ? 1.0f : 1.0f - c0023am2.m1183e()) * (isEnabled() ? 1.0f : 0.5f));
        super.dispatchDraw(canvas);
        C0023am c0023am3 = this.f1905L;
        if (c0023am3 != null) {
            c0023am3.setBounds((getWidth() - this.f1905L.f2334s) - AbstractC1097nl.m16645M(18.0f), (getHeight() - this.f1905L.f2334s) / 2, getWidth() - AbstractC1097nl.m16645M(18.0f), (getHeight() + this.f1905L.f2334s) / 2);
            this.f1905L.draw(canvas);
        }
    }

    /* renamed from: f */
    public final void m951f(int i, int i2, int i3) {
        this.f1925s = m948c(true);
        kz8 kz8Var = this.f1920e;
        kz8Var.setVisibility(0);
        kz8Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        kz8Var.setTranslationX(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : -3.0f));
        kz8Var.setImageResource(i3);
        this.f1908O = false;
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        ckb ckbVar = this.f1899F;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        t17 t17Var = new t17((byte) 1);
        t17Var.m25403b(i, i2);
        t17Var.f69019b = mo2985b;
        kz8Var.setBackground(t17Var);
    }

    /* renamed from: g */
    public final void m952g(int i, int i2) {
        ckb ckbVar = this.f1899F;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        oia oiaVar = this.f1916a;
        oiaVar.setTextColor(m9653w0);
        oiaVar.setTag(Integer.valueOf(i2));
        this.f1907N = true;
        if (i >= 0) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(gkb.m9653w0(i, ckbVar), PorterDuff.Mode.SRC_IN);
            kz8 kz8Var = this.f1920e;
            kz8Var.setColorFilter(porterDuffColorFilter);
            kz8Var.setTag(Integer.valueOf(i));
            this.f1908O = true;
        }
        m947a();
    }

    public Switch getCheckBox() {
        return this.f1921f;
    }

    public int getDefaultImageLeft() {
        return this.f1912S ? 16 : 21;
    }

    public kz8 getImageView() {
        return this.f1920e;
    }

    public oia getTextView() {
        return this.f1916a;
    }

    public ImageView getValueImageView() {
        return this.f1922h;
    }

    public C1583tn getValueTextView() {
        return this.f1918c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m953h(int i, boolean z, boolean z2) {
        this.f1902I = z;
        this.f1901H = i;
        if (!z2) {
            this.f1904K = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: i */
    public final void m954i(boolean z, boolean z2) {
        super.setEnabled(z);
        Switch r5 = this.f1921f;
        if (r5 != null) {
            r5.setEnabled(z);
        }
        this.f1916a.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f1917b.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f1918c.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f1919d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    /* renamed from: j */
    public final void m955j(int i) {
        oia oiaVar = this.f1916a;
        if (i <= 0) {
            oiaVar.m17748i(null);
            return;
        }
        oiaVar.m17748i(new C1088nc(i, this.f1899F, getContext(), false));
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(6.0f));
    }

    /* renamed from: k */
    public final void m956k(CharSequence charSequence, boolean z) {
        this.f1927x = getDefaultImageLeft();
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = null;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(null, false, true);
        this.f1920e.setVisibility(8);
        c1583tn.setVisibility(8);
        this.f1919d.setVisibility(8);
        this.f1922h.setVisibility(8);
        this.f1924r = z;
        setWillNotDraw(!z);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: l */
    public final void m957l(CharSequence charSequence, boolean z, boolean z2) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1920e.setVisibility(8);
        this.f1922h.setVisibility(8);
        this.f1924r = z2;
        Switch r6 = this.f1921f;
        if (r6 != null) {
            r6.setVisibility(0);
            this.f1921f.m19224c(z, false);
        }
        setWillNotDraw(!this.f1924r);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: m */
    public final void m958m(String str, boolean z, int i, int i2, boolean z2) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(str, false);
        oiaVar.m17748i(null);
        this.f1918c.setVisibility(8);
        this.f1919d.setVisibility(8);
        this.f1922h.setVisibility(8);
        m951f(i2, i2, i);
        if (this.f1921f == null) {
            Switch r11 = new Switch(getContext(), this.f1899F);
            this.f1921f = r11;
            int i3 = gkb.f23347M6;
            int i4 = gkb.f23370N6;
            int i5 = gkb.f23741d6;
            r11.m19225d(i3, i4, i5, i5);
            addView(this.f1921f, ame.m1237d(37, 20.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        Switch r112 = this.f1921f;
        if (r112 != null) {
            r112.setVisibility(0);
            this.f1921f.m19224c(z, false);
        }
        this.f1924r = z2;
        setWillNotDraw(!z2);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: n */
    public final void m959n(int i, String str, boolean z) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(str, false);
        oiaVar.m17748i(null);
        this.f1918c.setVisibility(8);
        this.f1919d.setVisibility(8);
        this.f1922h.setVisibility(8);
        Switch r1 = this.f1921f;
        if (r1 != null) {
            r1.setVisibility(0);
            this.f1921f.m19224c(z, false);
        }
        kz8 kz8Var = this.f1920e;
        kz8Var.setVisibility(0);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        kz8Var.setImageResource(i);
        this.f1924r = false;
        setWillNotDraw(true);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: o */
    public final void m960o(int i, CharSequence charSequence, boolean z) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = null;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(null, false, true);
        kz8 kz8Var = this.f1920e;
        kz8Var.setImageResource(i);
        kz8Var.setVisibility(0);
        c1583tn.setVisibility(8);
        this.f1919d.setVisibility(8);
        this.f1922h.setVisibility(8);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        this.f1924r = z;
        setWillNotDraw(!z);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1900G = true;
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1179a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1900G = false;
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1180b();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f1924r) {
            ckb ckbVar = this.f1899F;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : null;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            Paint paint = mo2988e;
            int m16645M = AbstractC1097nl.m16645M(this.f1920e.getVisibility() == 0 ? this.f1928y ? 72 : this.f1925s : this.f1923n);
            float f = s76.f65639a0 ? 0.0f : m16645M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!s76.f65639a0) {
                m16645M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - m16645M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        oia oiaVar = this.f1916a;
        CharSequence text = oiaVar.getText();
        boolean isEmpty = TextUtils.isEmpty(text);
        C1583tn c1583tn = this.f1918c;
        if (!isEmpty) {
            CharSequence text2 = c1583tn.getText();
            if (!TextUtils.isEmpty(text2)) {
                text = TextUtils.concat(text, ": ", text2);
            }
        }
        if (this.f1921f != null) {
            accessibilityNodeInfo.setClassName("android.widget.Switch");
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(this.f1921f.f52082h);
            StringBuilder sb = new StringBuilder();
            sb.append(oiaVar.getText());
            if (!TextUtils.isEmpty(c1583tn.getText())) {
                sb.append('\n');
                sb.append(c1583tn.getText());
            }
            accessibilityNodeInfo.setContentDescription(sb);
        } else if (!TextUtils.isEmpty(text)) {
            accessibilityNodeInfo.setText(text);
        }
        accessibilityNodeInfo.addAction(16);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar = this.f1919d;
        int textHeight = oiaVar.getTextHeight();
        C1583tn c1583tn = this.f1918c;
        int max = ((i5 - Math.max(textHeight, c1583tn.getTextHeight())) / 2) + 1;
        int m16645M2 = s76.f65639a0 ? AbstractC1097nl.m16645M(this.f1923n - 6) : (i6 - c1583tn.getMeasuredWidth()) - AbstractC1097nl.m16645M(this.f1923n - 6);
        if (this.f1898E && !s76.f65639a0) {
            m16645M2 = (i6 - c1583tn.getMeasuredWidth()) - AbstractC1097nl.m16645M(this.f1923n);
        }
        c1583tn.layout(m16645M2, max, c1583tn.getMeasuredWidth() + m16645M2, c1583tn.getMeasuredHeight() + max);
        int m16645M3 = s76.f65639a0 ? AbstractC1097nl.m16645M(this.f1923n - 6) : (i6 - oiaVar.getMeasuredWidth()) - AbstractC1097nl.m16645M(this.f1923n - 6);
        oiaVar.layout(m16645M3, max, oiaVar.getMeasuredWidth() + m16645M3, oiaVar.getMeasuredHeight() + max);
        boolean z2 = s76.f65639a0;
        kz8 kz8Var = this.f1920e;
        oia oiaVar2 = this.f1916a;
        if (z2) {
            m16645M = (getMeasuredWidth() - oiaVar2.getMeasuredWidth()) - AbstractC1097nl.m16645M(kz8Var.getVisibility() == 0 ? this.f1925s : this.f1923n);
        } else {
            m16645M = AbstractC1097nl.m16645M(kz8Var.getVisibility() == 0 ? this.f1925s : this.f1923n);
        }
        oia oiaVar3 = this.f1917b;
        if (oiaVar3.getVisibility() == 0) {
            float f = this.f1926w > 50 ? 4 : 2;
            int m16645M4 = AbstractC1097nl.m16645M(1.0f) + bi8.m2809E(f, (i5 - oiaVar2.getTextHeight()) - oiaVar3.getTextHeight(), 2);
            oiaVar2.layout(m16645M, m16645M4, oiaVar2.getMeasuredWidth() + m16645M, oiaVar2.getMeasuredHeight() + m16645M4);
            int m16645M5 = AbstractC1097nl.m16645M(f) + oiaVar2.getTextHeight() + m16645M4;
            oiaVar3.layout(m16645M, m16645M5, oiaVar3.getMeasuredWidth() + m16645M, oiaVar3.getMeasuredHeight() + m16645M5);
        } else {
            int m16645M6 = AbstractC1097nl.m16645M(1.0f) + ((i5 - oiaVar2.getTextHeight()) / 2);
            oiaVar2.layout(m16645M, m16645M6, oiaVar2.getMeasuredWidth() + m16645M, oiaVar2.getMeasuredHeight() + m16645M6);
        }
        if (kz8Var.getVisibility() == 0) {
            int m16645M7 = AbstractC1097nl.m16645M(1.0f) + ((((i5 - kz8Var.getMeasuredHeight()) / 2) + AbstractC1097nl.m16645M(this.f1926w > 50 ? 0.0f : 2.0f)) - kz8Var.getPaddingTop());
            int m16645M8 = !s76.f65639a0 ? AbstractC1097nl.m16645M(this.f1927x) : (i6 - kz8Var.getMeasuredWidth()) - AbstractC1097nl.m16645M(this.f1927x);
            kz8Var.layout(m16645M8, m16645M7, kz8Var.getMeasuredWidth() + m16645M8, kz8Var.getMeasuredHeight() + m16645M7);
        }
        ImageView imageView = this.f1922h;
        if (imageView.getVisibility() == 0) {
            int m16645M9 = AbstractC1097nl.m16645M(1.0f) + ((i5 - imageView.getMeasuredHeight()) / 2);
            int m16645M10 = s76.f65639a0 ? AbstractC1097nl.m16645M(23.0f) : (i6 - imageView.getMeasuredWidth()) - AbstractC1097nl.m16645M(23.0f);
            imageView.layout(m16645M10, m16645M9, imageView.getMeasuredWidth() + m16645M10, imageView.getMeasuredHeight() + m16645M9);
        }
        Switch r9 = this.f1921f;
        if (r9 == null || r9.getVisibility() != 0) {
            return;
        }
        int measuredHeight = (i5 - this.f1921f.getMeasuredHeight()) / 2;
        int m16645M11 = s76.f65639a0 ? AbstractC1097nl.m16645M(22.0f) : (i6 - this.f1921f.getMeasuredWidth()) - AbstractC1097nl.m16645M(22.0f);
        Switch r10 = this.f1921f;
        r10.layout(m16645M11, measuredHeight, r10.getMeasuredWidth() + m16645M11, this.f1921f.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        CharSequence charSequence;
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(this.f1926w);
        int i3 = this.f1906M;
        C1583tn c1583tn = this.f1918c;
        if (i3 != 0 && i3 != size && (charSequence = this.f1911R) != null) {
            c1583tn.m25975c(TextUtils.ellipsize(charSequence, c1583tn.getPaint(), AbstractC1097nl.f46119q.x / 2.5f, TextUtils.TruncateAt.END), false, true);
        }
        this.f1906M = size;
        boolean z = this.f1898E;
        byte b = this.f1923n;
        oia oiaVar = this.f1917b;
        oia oiaVar2 = this.f1919d;
        oia oiaVar3 = this.f1916a;
        if (z) {
            oiaVar3.measure(bi8.m2816e(b + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            oiaVar.measure(bi8.m2816e(this.f1923n + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            c1583tn.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC1097nl.m16645M(this.f1923n + 103)) - oiaVar3.getTextWidth(), s76.f65639a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            oiaVar2.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC1097nl.m16645M(this.f1923n + 103)) - oiaVar3.getTextWidth(), s76.f65639a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        } else {
            c1583tn.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC1097nl.m16645M(b), s76.f65639a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            oiaVar2.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC1097nl.m16645M(this.f1923n), s76.f65639a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            int max = Math.max(c1583tn.m25976d(), oiaVar2.getTextWidth());
            oiaVar3.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (size - AbstractC1097nl.m16645M(this.f1923n + 71)) - max), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
            oiaVar.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC1097nl.m16645M(this.f1923n + 71)) - max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        }
        kz8 kz8Var = this.f1920e;
        if (kz8Var.getVisibility() == 0) {
            kz8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        }
        ImageView imageView = this.f1922h;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31));
        }
        Switch r0 = this.f1921f;
        if (r0 != null) {
            r0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(37.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, m16645M + (this.f1924r ? 1 : 0));
    }

    /* renamed from: p */
    public final void m961p(CharSequence charSequence, Drawable drawable, boolean z) {
        this.f1925s = m948c(false);
        this.f1927x = 18;
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = null;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(null, false, true);
        kz8 kz8Var = this.f1920e;
        kz8Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof hz8) {
            kz8Var.setAnimation((hz8) drawable);
        } else {
            kz8Var.setImageDrawable(drawable);
        }
        kz8Var.setVisibility(0);
        c1583tn.setVisibility(8);
        this.f1922h.setVisibility(8);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, 0);
        this.f1924r = z;
        setWillNotDraw(!z);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: q */
    public final void m962q(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = charSequence2;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(charSequence2 == null ? null : TextUtils.ellipsize(charSequence2, c1583tn.getPaint(), AbstractC1097nl.f46119q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        c1583tn.setVisibility(0);
        this.f1919d.setVisibility(8);
        this.f1920e.setVisibility(8);
        this.f1922h.setVisibility(8);
        this.f1924r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f1921f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: r */
    public final void m963r(String str, String str2, boolean z, int i, int i2, int i3, boolean z2) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(str, false);
        oiaVar.m17748i(null);
        this.f1911R = str2;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(TextUtils.ellipsize(str2, c1583tn.getPaint(), AbstractC1097nl.f46119q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        c1583tn.setVisibility(0);
        this.f1919d.setVisibility(8);
        m951f(i2, i3, i);
        this.f1922h.setVisibility(8);
        this.f1924r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f1921f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: s */
    public final void m964s(CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        m966u(charSequence, charSequence2, false, i, z);
    }

    public void setChecked(boolean z) {
        this.f1921f.m19224c(z, true);
    }

    public void setCompactLayout(boolean z) {
        this.f1912S = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m954i(z, true);
    }

    public void setImageLeft(int i) {
        this.f1927x = i;
    }

    public void setNeedDivider(boolean z) {
        if (this.f1924r != z) {
            this.f1924r = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setOffsetFromImage(int i) {
        this.f1925s = i;
    }

    public void setPrioritizeTitleOverValue(boolean z) {
        if (this.f1898E != z) {
            this.f1898E = z;
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        oia oiaVar = this.f1917b;
        if (isEmpty) {
            oiaVar.setVisibility(8);
        } else {
            oiaVar.setVisibility(0);
            oiaVar.mo17750l(charSequence, false);
        }
    }

    public void setTextColor(int i) {
        this.f1907N = false;
        this.f1916a.setTextColor(i);
    }

    public void setValueSticker(String str) {
        if (this.f1905L == null) {
            C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(30.0f), this);
            this.f1905L = c0023am;
            if (this.f1900G) {
                c0023am.m1179a();
            }
        }
        ImageReceiver imageReceiver = new ImageReceiver(this);
        if (isAttachedToWindow()) {
            imageReceiver.m17947I();
        }
        addOnAttachStateChangeListener(new ye8(imageReceiver, (byte) 1));
        imageReceiver.m17974e0(str, "30_30", null, null, 0L);
        this.f1905L.m1185g(new wc5(imageReceiver, (byte) 7), true);
        invalidate();
    }

    /* renamed from: t */
    public final void m965t(CharSequence charSequence, CharSequence charSequence2, Drawable drawable, boolean z) {
        this.f1925s = m948c(false);
        this.f1927x = 18;
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = charSequence2;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(charSequence2, false, true);
        kz8 kz8Var = this.f1920e;
        kz8Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof hz8) {
            kz8Var.setAnimation((hz8) drawable);
        } else {
            kz8Var.setImageDrawable(drawable);
        }
        kz8Var.setVisibility(0);
        c1583tn.setVisibility(0);
        this.f1922h.setVisibility(8);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, 0);
        this.f1924r = z;
        setWillNotDraw(!z);
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: u */
    public final void m966u(CharSequence charSequence, CharSequence charSequence2, boolean z, int i, boolean z2) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        kz8 kz8Var = this.f1920e;
        kz8Var.setVisibility(0);
        C1583tn c1583tn = this.f1918c;
        if (charSequence2 != null) {
            int max = (int) Math.max(1.0f, AbstractC1097nl.f46119q.x - ((xc5.m30425h(charSequence, oiaVar.getTextPaint()) + AbstractC1097nl.m16645M(this.f1925s)) + AbstractC1097nl.m16645M(16.0f)));
            this.f1911R = charSequence2;
            c1583tn.m25975c(TextUtils.ellipsize(charSequence2, c1583tn.getPaint(), max, TextUtils.TruncateAt.END), z, true);
        } else {
            c1583tn.m25975c("", z, true);
        }
        c1583tn.setVisibility(0);
        this.f1919d.setVisibility(8);
        this.f1922h.setVisibility(8);
        kz8Var.setTranslationX(0.0f);
        kz8Var.setTranslationY(0.0f);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        kz8Var.setImageResource(i);
        this.f1924r = z2;
        setWillNotDraw(!z2);
        Switch r9 = this.f1921f;
        if (r9 != null) {
            r9.setVisibility(8);
        }
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f1899F;
        if (this.f1907N || this.f1908O) {
            try {
                m947a();
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        try {
            int m9653w0 = gkb.m9653w0(gkb.f24244y6, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23255I6, ckbVar);
            int mo950e = mo950e(m9653w0);
            int mo950e2 = mo950e(m9653w02);
            if (mo950e == m9653w0 && mo950e2 == m9653w02) {
                return;
            }
            this.f1917b.setTextColor(mo950e);
            this.f1918c.setTextColor(mo950e2);
            this.f1919d.setTextColor(mo950e2);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: v */
    public final void m967v(CharSequence charSequence, Drawable drawable, boolean z) {
        this.f1927x = getDefaultImageLeft();
        this.f1925s = m948c(false);
        oia oiaVar = this.f1916a;
        oiaVar.mo17750l(charSequence, false);
        oiaVar.m17748i(null);
        this.f1911R = null;
        C1583tn c1583tn = this.f1918c;
        c1583tn.m25975c(null, false, true);
        ImageView imageView = this.f1922h;
        imageView.setVisibility(0);
        imageView.setImageDrawable(drawable);
        c1583tn.setVisibility(8);
        this.f1919d.setVisibility(8);
        kz8 kz8Var = this.f1920e;
        kz8Var.setVisibility(8);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        this.f1924r = z;
        setWillNotDraw(!z);
        Switch r7 = this.f1921f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C0023am c0023am = this.f1905L;
        if (c0023am != null) {
            c0023am.m1185g(null, false);
        }
    }

    /* renamed from: w */
    public final void m968w(CharSequence charSequence, boolean z) {
        CharSequence ellipsize;
        C1583tn c1583tn = this.f1918c;
        if (charSequence == null) {
            ellipsize = "";
        } else {
            this.f1911R = charSequence;
            ellipsize = TextUtils.ellipsize(charSequence, c1583tn.getPaint(), AbstractC1097nl.f46119q.x / 2.5f, TextUtils.TruncateAt.END);
        }
        c1583tn.m25975c(ellipsize, z, true);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: e */
    public int mo950e(int i) {
        return i;
    }

    public void setValueSticker(TLRPC.Document document) {
        if (this.f1905L == null) {
            C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(30.0f), this);
            this.f1905L = c0023am;
            if (this.f1900G) {
                c0023am.m1179a();
            }
        }
        this.f1905L.m1186h(document, 1, true);
        invalidate();
    }

    public ahb(Context context, ckb ckbVar) {
        this(20, ckbVar, context, false, false);
    }

    public ahb(int i, Context context, boolean z) {
        this(i, null, context, z, false);
    }

    public ahb(Context context) {
        this(20, null, context, false, false);
    }
}
