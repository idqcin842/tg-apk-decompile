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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class p4e extends FrameLayout implements p7e {

    /* renamed from: d0 */
    public static final /* synthetic */ int f58022d0 = 0;

    /* renamed from: H */
    public boolean f58023H;

    /* renamed from: I */
    public boolean f58024I;

    /* renamed from: J */
    public final s7e f58025J;

    /* renamed from: K */
    public boolean f58026K;

    /* renamed from: L */
    public byte f58027L;

    /* renamed from: M */
    public boolean f58028M;

    /* renamed from: N */
    public float f58029N;

    /* renamed from: O */
    public float f58030O;

    /* renamed from: P */
    public C1577tm f58031P;

    /* renamed from: Q */
    public int f58032Q;

    /* renamed from: R */
    public boolean f58033R;

    /* renamed from: S */
    public boolean f58034S;

    /* renamed from: T */
    public int f58035T;

    /* renamed from: U */
    public PorterDuffColorFilter f58036U;

    /* renamed from: V */
    public CharSequence f58037V;

    /* renamed from: W */
    public boolean f58038W;

    /* renamed from: a */
    public final dja f58039a;

    /* renamed from: a0 */
    public Paint f58040a0;

    /* renamed from: b */
    public final dja f58041b;

    /* renamed from: b0 */
    public boolean f58042b0;

    /* renamed from: c */
    public final C1137oo f58043c;

    /* renamed from: c0 */
    public int f58044c0;

    /* renamed from: d */
    public final dja f58045d;

    /* renamed from: e */
    public final x09 f58046e;

    /* renamed from: f */
    public Switch f58047f;

    /* renamed from: h */
    public final ImageView f58048h;

    /* renamed from: n */
    public byte f58049n;

    /* renamed from: r */
    public boolean f58050r;

    /* renamed from: s */
    public int f58051s;

    /* renamed from: w */
    public boolean f58052w;

    /* renamed from: x */
    public byte f58053x;

    /* renamed from: y */
    public int f58054y;

    /* JADX WARN: Multi-variable type inference failed */
    public p4e(int i, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f58051s = 71;
        this.f58053x = (byte) 50;
        this.f58054y = 21;
        this.f58025J = s7eVar;
        this.f58049n = i;
        dja djaVar = new dja(context);
        this.f58039a = djaVar;
        z8e.m33886V(djaVar, z ? w7e.f81608d5 : w7e.f80937A6, s7eVar);
        djaVar.setTextSize(16);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        djaVar.setImportantForAccessibility(2);
        addView(djaVar, zch.m33987c(-1.0f, -2));
        dja djaVar2 = new dja(context);
        this.f58041b = djaVar2;
        z8e.m33886V(djaVar2, z ? w7e.f81751j5 : w7e.f81968s6, s7eVar);
        djaVar2.setTextSize(13);
        djaVar2.setGravity(x96.f85302a0 ? 5 : 3);
        djaVar2.setImportantForAccessibility(2);
        addView(djaVar2, zch.m33987c(-1.0f, -2));
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f58043c = c1137oo;
        z8e.m33884T(c1137oo, z ? w7e.f81704h5 : w7e.f80985C6, s7eVar);
        c1137oo.setPadding(0, AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f));
        c1137oo.setTextSize(AbstractC0361gm.m8796M(16.0f));
        c1137oo.setGravity(x96.f85302a0 ? 3 : 5);
        c1137oo.setImportantForAccessibility(2);
        c1137oo.setTranslationY(AbstractC0361gm.m8796M(-2.0f));
        addView(c1137oo);
        dja djaVar3 = new dja(context);
        this.f58045d = djaVar3;
        Boolean bool = Boolean.FALSE;
        if (!djaVar3.f12269T) {
            djaVar3.f12301s0 = true;
            djaVar3.f12303u0 = bool;
            djaVar3.m4988m();
            djaVar3.m4977b();
        }
        djaVar3.f12304v0 = 18;
        djaVar3.m4988m();
        z8e.m33886V(djaVar3, z ? w7e.f81704h5 : w7e.f80985C6, s7eVar);
        djaVar3.setGravity(x96.f85302a0 ? 3 : 5);
        djaVar3.setTextSize(16);
        djaVar3.setImportantForAccessibility(2);
        djaVar3.setVisibility(8);
        addView(djaVar3);
        x09 x09Var = new x09(context);
        this.f58046e = x09Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        x09Var.setScaleType(scaleType);
        z8e.m33910r(x09Var, z ? w7e.f81007D5 : w7e.f81681g6, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(x09Var);
        ImageView imageView = new ImageView(context);
        this.f58048h = imageView;
        imageView.setScaleType(scaleType);
        addView(imageView);
        if (z2) {
            Switch r3 = new Switch(context, s7eVar);
            this.f58047f = r3;
            int i2 = w7e.f81077G6;
            int i3 = w7e.f81100H6;
            int i4 = w7e.f81467X5;
            r3.m20191d(i2, i3, i4, i4);
            addView(this.f58047f, zch.m33988d(37, 20.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        setFocusable(true);
    }

    /* renamed from: b */
    public static SpannableStringBuilder m22381b(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        ed4 ed4Var = new ed4();
        ed4Var.f15199f = w7e.m30898v0(null, w7e.f82030uk, false);
        ed4Var.f15201n = false;
        spannableStringBuilder.setSpan(ed4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: a */
    public final void m22382a() {
        dja djaVar = this.f58039a;
        int intValue = djaVar.getTag() instanceof Integer ? ((Integer) djaVar.getTag()).intValue() : w7e.f80937A6;
        s7e s7eVar = this.f58025J;
        int m30895u0 = w7e.m30895u0(intValue, s7eVar);
        if (intValue != w7e.f81608d5 && intValue != w7e.f80937A6) {
            m30895u0 = mo22385e(m30895u0);
        }
        if (this.f58033R) {
            djaVar.setTextColor(m30895u0);
        }
        if (this.f58034S) {
            x09 x09Var = this.f58046e;
            if (x09Var.getTag() instanceof Integer) {
                int intValue2 = ((Integer) x09Var.getTag()).intValue();
                int m30895u02 = w7e.m30895u0(intValue2, s7eVar);
                if (intValue2 != w7e.f81007D5 && intValue2 != w7e.f81681g6) {
                    m30895u02 = mo22385e(m30895u02);
                }
                if (m30895u02 != this.f58035T || x09Var.getColorFilter() != this.f58036U) {
                    this.f58035T = m30895u02;
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN);
                    this.f58036U = porterDuffColorFilter;
                    x09Var.setColorFilter(porterDuffColorFilter);
                }
            }
        }
        this.f58041b.setTextColor(mo22385e(w7e.m30895u0(w7e.f81968s6, s7eVar)));
        int i = w7e.f80985C6;
        this.f58043c.setTextColor(mo22385e(w7e.m30895u0(i, s7eVar)));
        this.f58045d.setTextColor(mo22385e(w7e.m30895u0(i, s7eVar)));
    }

    /* renamed from: c */
    public final int m22383c(boolean z) {
        return this.f58038W ? z ? 52 : 58 : z ? 65 : 71;
    }

    /* renamed from: d */
    public final boolean m22384d() {
        Switch r0 = this.f58047f;
        return r0 != null && r0.f53828h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float f;
        if (this.f58028M || this.f58030O != 0.0f) {
            if (this.f58040a0 == null) {
                Paint paint = new Paint(1);
                this.f58040a0 = paint;
                paint.setColor(w7e.m30895u0(w7e.f81122I5, this.f58025J));
            }
            boolean z = this.f58042b0;
            float f2 = this.f58029N;
            if (z) {
                f = f2 + 0.016f;
                this.f58029N = f;
                if (f > 1.0f) {
                    this.f58029N = 1.0f;
                    this.f58042b0 = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.f58029N = f;
                if (f < 0.0f) {
                    this.f58029N = 0.0f;
                    this.f58042b0 = true;
                    f = 0.0f;
                }
            }
            int i = this.f58044c0;
            if (i > 0) {
                this.f58044c0 = i - 15;
            } else {
                boolean z2 = this.f58028M;
                float f3 = this.f58030O;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.f58030O = f4;
                        if (f4 > 1.0f) {
                            this.f58030O = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.f58030O = f5;
                    if (f5 < 0.0f) {
                        this.f58030O = 0.0f;
                    }
                }
            }
            this.f58040a0.setAlpha((int) (((f * 0.4f) + 0.6f) * this.f58030O * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set((getMeasuredWidth() - AbstractC0361gm.m8796M(21.0f)) - AbstractC0361gm.m8796M(this.f58027L), measuredHeight - AbstractC0361gm.m8796M(3.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(3.0f) + measuredHeight);
            if (x96.f85302a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), this.f58040a0);
            invalidate();
        }
        float f6 = 1.0f - this.f58030O;
        C1577tm c1577tm = this.f58031P;
        this.f58043c.setAlpha(f6 * (c1577tm == null ? 1.0f : 1.0f - c1577tm.m27978e()) * (isEnabled() ? 1.0f : 0.5f));
        float f7 = 1.0f - this.f58030O;
        C1577tm c1577tm2 = this.f58031P;
        this.f58045d.setAlpha(f7 * (c1577tm2 == null ? 1.0f : 1.0f - c1577tm2.m27978e()) * (isEnabled() ? 1.0f : 0.5f));
        super.dispatchDraw(canvas);
        C1577tm c1577tm3 = this.f58031P;
        if (c1577tm3 != null) {
            c1577tm3.setBounds((getWidth() - this.f58031P.f72679s) - AbstractC0361gm.m8796M(18.0f), (getHeight() - this.f58031P.f72679s) / 2, getWidth() - AbstractC0361gm.m8796M(18.0f), (getHeight() + this.f58031P.f72679s) / 2);
            this.f58031P.draw(canvas);
        }
    }

    /* renamed from: f */
    public final void m22386f(int i, int i2, int i3) {
        this.f58051s = m22383c(true);
        x09 x09Var = this.f58046e;
        x09Var.setVisibility(0);
        x09Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        x09Var.setTranslationX(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : -3.0f));
        x09Var.setImageResource(i3);
        this.f58034S = false;
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        s7e s7eVar = this.f58025J;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        a37 a37Var = new a37((byte) 1);
        a37Var.m164b(i, i2);
        a37Var.f267b = mo6978c;
        x09Var.setBackground(a37Var);
    }

    /* renamed from: g */
    public final void m22387g(int i, int i2) {
        s7e s7eVar = this.f58025J;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        dja djaVar = this.f58039a;
        djaVar.setTextColor(m30895u0);
        djaVar.setTag(Integer.valueOf(i2));
        this.f58033R = true;
        if (i >= 0) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w7e.m30895u0(i, s7eVar), PorterDuff.Mode.SRC_IN);
            x09 x09Var = this.f58046e;
            x09Var.setColorFilter(porterDuffColorFilter);
            x09Var.setTag(Integer.valueOf(i));
            this.f58034S = true;
        }
        m22382a();
    }

    public Switch getCheckBox() {
        return this.f58047f;
    }

    public int getDefaultImageLeft() {
        return this.f58038W ? 16 : 21;
    }

    public x09 getImageView() {
        return this.f58046e;
    }

    public dja getTextView() {
        return this.f58039a;
    }

    public ImageView getValueImageView() {
        return this.f58048h;
    }

    public C1137oo getValueTextView() {
        return this.f58043c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m22388h(int i, boolean z, boolean z2) {
        this.f58028M = z;
        this.f58027L = i;
        if (!z2) {
            this.f58030O = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: i */
    public final void m22389i(boolean z, boolean z2) {
        super.setEnabled(z);
        Switch r5 = this.f58047f;
        if (r5 != null) {
            r5.setEnabled(z);
        }
        this.f58039a.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f58041b.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f58043c.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f58045d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    /* renamed from: j */
    public final void m22390j(int i) {
        dja djaVar = this.f58039a;
        if (i <= 0) {
            djaVar.m4984i(null);
            return;
        }
        djaVar.m4984i(new C1052md(i, this.f58025J, getContext(), false));
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(6.0f));
    }

    /* renamed from: k */
    public final void m22391k(CharSequence charSequence, boolean z) {
        this.f58054y = getDefaultImageLeft();
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = null;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(null, false, true);
        this.f58046e.setVisibility(8);
        c1137oo.setVisibility(8);
        this.f58045d.setVisibility(8);
        this.f58048h.setVisibility(8);
        this.f58050r = z;
        setWillNotDraw(!z);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: l */
    public final void m22392l(CharSequence charSequence, boolean z, boolean z2) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58046e.setVisibility(8);
        this.f58048h.setVisibility(8);
        this.f58050r = z2;
        Switch r6 = this.f58047f;
        if (r6 != null) {
            r6.setVisibility(0);
            this.f58047f.m20190c(z, false);
        }
        setWillNotDraw(!this.f58050r);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: m */
    public final void m22393m(String str, boolean z, int i, int i2, boolean z2) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(str, false);
        djaVar.m4984i(null);
        this.f58043c.setVisibility(8);
        this.f58045d.setVisibility(8);
        this.f58048h.setVisibility(8);
        m22386f(i2, i2, i);
        if (this.f58047f == null) {
            Switch r11 = new Switch(getContext(), this.f58025J);
            this.f58047f = r11;
            int i3 = w7e.f81077G6;
            int i4 = w7e.f81100H6;
            int i5 = w7e.f81467X5;
            r11.m20191d(i3, i4, i5, i5);
            addView(this.f58047f, zch.m33988d(37, 20.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        Switch r112 = this.f58047f;
        if (r112 != null) {
            r112.setVisibility(0);
            this.f58047f.m20190c(z, false);
        }
        this.f58050r = z2;
        setWillNotDraw(!z2);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: n */
    public final void m22394n(int i, String str, boolean z) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(str, false);
        djaVar.m4984i(null);
        this.f58043c.setVisibility(8);
        this.f58045d.setVisibility(8);
        this.f58048h.setVisibility(8);
        Switch r1 = this.f58047f;
        if (r1 != null) {
            r1.setVisibility(0);
            this.f58047f.m20190c(z, false);
        }
        x09 x09Var = this.f58046e;
        x09Var.setVisibility(0);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        x09Var.setImageResource(i);
        this.f58050r = false;
        setWillNotDraw(true);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: o */
    public final void m22395o(int i, CharSequence charSequence, boolean z) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = null;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(null, false, true);
        x09 x09Var = this.f58046e;
        x09Var.setImageResource(i);
        x09Var.setVisibility(0);
        c1137oo.setVisibility(8);
        this.f58045d.setVisibility(8);
        this.f58048h.setVisibility(8);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        this.f58050r = z;
        setWillNotDraw(!z);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f58026K = true;
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f58026K = false;
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f58050r) {
            s7e s7eVar = this.f58025J;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            Paint paint = mo6980e;
            int m8796M = AbstractC0361gm.m8796M(this.f58046e.getVisibility() == 0 ? this.f58023H ? 72 : this.f58051s : this.f58049n);
            float f = x96.f85302a0 ? 0.0f : m8796M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!x96.f85302a0) {
                m8796M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - m8796M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        dja djaVar = this.f58039a;
        CharSequence text = djaVar.getText();
        boolean isEmpty = TextUtils.isEmpty(text);
        C1137oo c1137oo = this.f58043c;
        if (!isEmpty) {
            CharSequence text2 = c1137oo.getText();
            if (!TextUtils.isEmpty(text2)) {
                text = TextUtils.concat(text, ": ", text2);
            }
        }
        if (this.f58047f != null) {
            accessibilityNodeInfo.setClassName("android.widget.Switch");
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(this.f58047f.f53828h);
            StringBuilder sb = new StringBuilder();
            sb.append(djaVar.getText());
            if (!TextUtils.isEmpty(c1137oo.getText())) {
                sb.append('\n');
                sb.append(c1137oo.getText());
            }
            accessibilityNodeInfo.setContentDescription(sb);
        } else if (!TextUtils.isEmpty(text)) {
            accessibilityNodeInfo.setText(text);
        }
        accessibilityNodeInfo.addAction(16);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        dja djaVar = this.f58045d;
        int textHeight = djaVar.getTextHeight();
        C1137oo c1137oo = this.f58043c;
        int max = ((i5 - Math.max(textHeight, c1137oo.getTextHeight())) / 2) + 1;
        int m8796M2 = x96.f85302a0 ? AbstractC0361gm.m8796M(this.f58049n - 6) : (i6 - c1137oo.getMeasuredWidth()) - AbstractC0361gm.m8796M(this.f58049n - 6);
        if (this.f58024I && !x96.f85302a0) {
            m8796M2 = (i6 - c1137oo.getMeasuredWidth()) - AbstractC0361gm.m8796M(this.f58049n);
        }
        c1137oo.layout(m8796M2, max, c1137oo.getMeasuredWidth() + m8796M2, c1137oo.getMeasuredHeight() + max);
        int m8796M3 = x96.f85302a0 ? AbstractC0361gm.m8796M(this.f58049n - 6) : (i6 - djaVar.getMeasuredWidth()) - AbstractC0361gm.m8796M(this.f58049n - 6);
        djaVar.layout(m8796M3, max, djaVar.getMeasuredWidth() + m8796M3, djaVar.getMeasuredHeight() + max);
        boolean z2 = x96.f85302a0;
        x09 x09Var = this.f58046e;
        dja djaVar2 = this.f58039a;
        if (z2) {
            m8796M = (getMeasuredWidth() - djaVar2.getMeasuredWidth()) - AbstractC0361gm.m8796M(x09Var.getVisibility() == 0 ? this.f58051s : this.f58049n);
        } else {
            m8796M = AbstractC0361gm.m8796M(x09Var.getVisibility() == 0 ? this.f58051s : this.f58049n);
        }
        dja djaVar3 = this.f58041b;
        if (djaVar3.getVisibility() == 0) {
            float f = this.f58053x > 50 ? 4 : 2;
            int m8796M4 = AbstractC0361gm.m8796M(1.0f) + tj8.m27882E(f, (i5 - djaVar2.getTextHeight()) - djaVar3.getTextHeight(), 2);
            djaVar2.layout(m8796M, m8796M4, djaVar2.getMeasuredWidth() + m8796M, djaVar2.getMeasuredHeight() + m8796M4);
            int m8796M5 = AbstractC0361gm.m8796M(f) + djaVar2.getTextHeight() + m8796M4;
            djaVar3.layout(m8796M, m8796M5, djaVar3.getMeasuredWidth() + m8796M, djaVar3.getMeasuredHeight() + m8796M5);
        } else {
            int m8796M6 = AbstractC0361gm.m8796M(1.0f) + ((i5 - djaVar2.getTextHeight()) / 2);
            djaVar2.layout(m8796M, m8796M6, djaVar2.getMeasuredWidth() + m8796M, djaVar2.getMeasuredHeight() + m8796M6);
        }
        if (x09Var.getVisibility() == 0) {
            int m8796M7 = AbstractC0361gm.m8796M(1.0f) + ((((i5 - x09Var.getMeasuredHeight()) / 2) + AbstractC0361gm.m8796M(this.f58053x > 50 ? 0.0f : 2.0f)) - x09Var.getPaddingTop());
            int m8796M8 = !x96.f85302a0 ? AbstractC0361gm.m8796M(this.f58054y) : (i6 - x09Var.getMeasuredWidth()) - AbstractC0361gm.m8796M(this.f58054y);
            x09Var.layout(m8796M8, m8796M7, x09Var.getMeasuredWidth() + m8796M8, x09Var.getMeasuredHeight() + m8796M7);
        }
        ImageView imageView = this.f58048h;
        if (imageView.getVisibility() == 0) {
            int m8796M9 = AbstractC0361gm.m8796M(1.0f) + ((i5 - imageView.getMeasuredHeight()) / 2);
            int m8796M10 = AbstractC0361gm.m8796M(this.f58052w ? this.f58049n - 6 : 23.0f);
            if (!x96.f85302a0) {
                m8796M10 = (i6 - imageView.getMeasuredWidth()) - m8796M10;
            }
            imageView.layout(m8796M10, m8796M9, imageView.getMeasuredWidth() + m8796M10, imageView.getMeasuredHeight() + m8796M9);
        }
        Switch r9 = this.f58047f;
        if (r9 == null || r9.getVisibility() != 0) {
            return;
        }
        int measuredHeight = (i5 - this.f58047f.getMeasuredHeight()) / 2;
        int m8796M11 = x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : (i6 - this.f58047f.getMeasuredWidth()) - AbstractC0361gm.m8796M(22.0f);
        Switch r10 = this.f58047f;
        r10.layout(m8796M11, measuredHeight, r10.getMeasuredWidth() + m8796M11, this.f58047f.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        CharSequence charSequence;
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(this.f58053x);
        int i3 = this.f58032Q;
        C1137oo c1137oo = this.f58043c;
        if (i3 != 0 && i3 != size && (charSequence = this.f58037V) != null) {
            c1137oo.m18762c(TextUtils.ellipsize(charSequence, c1137oo.getPaint(), AbstractC0361gm.f23080q.x / 2.5f, TextUtils.TruncateAt.END), false, true);
        }
        this.f58032Q = size;
        boolean z = this.f58024I;
        byte b = this.f58049n;
        dja djaVar = this.f58041b;
        dja djaVar2 = this.f58045d;
        dja djaVar3 = this.f58039a;
        if (z) {
            djaVar3.measure(tj8.m27890f(b + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            djaVar.measure(tj8.m27890f(this.f58049n + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            c1137oo.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC0361gm.m8796M(this.f58049n + 103)) - djaVar3.getTextWidth(), x96.f85302a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            djaVar2.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC0361gm.m8796M(this.f58049n + 103)) - djaVar3.getTextWidth(), x96.f85302a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        } else {
            c1137oo.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC0361gm.m8796M(b), x96.f85302a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            djaVar2.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC0361gm.m8796M(this.f58049n), x96.f85302a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            int max = Math.max(c1137oo.getVisibility() == 0 ? c1137oo.m18763d() : 0, djaVar2.getVisibility() == 0 ? djaVar2.getTextWidth() : 0);
            djaVar3.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (size - AbstractC0361gm.m8796M(this.f58049n + 71)) - max), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
            djaVar.measure(View.MeasureSpec.makeMeasureSpec((size - AbstractC0361gm.m8796M(this.f58049n + 71)) - max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        }
        x09 x09Var = this.f58046e;
        if (x09Var.getVisibility() == 0) {
            x09Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        }
        ImageView imageView = this.f58048h;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        }
        Switch r0 = this.f58047f;
        if (r0 != null) {
            r0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(37.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, m8796M + (this.f58050r ? 1 : 0));
    }

    /* renamed from: p */
    public final void m22396p(CharSequence charSequence, Drawable drawable, boolean z) {
        this.f58051s = m22383c(false);
        this.f58054y = 18;
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = null;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(null, false, true);
        x09 x09Var = this.f58046e;
        x09Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof u09) {
            x09Var.setAnimation((u09) drawable);
        } else {
            x09Var.setImageDrawable(drawable);
        }
        x09Var.setVisibility(0);
        c1137oo.setVisibility(8);
        this.f58048h.setVisibility(8);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, 0);
        this.f58050r = z;
        setWillNotDraw(!z);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: q */
    public final void m22397q(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = charSequence2;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(charSequence2 == null ? null : TextUtils.ellipsize(charSequence2, c1137oo.getPaint(), AbstractC0361gm.f23080q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        c1137oo.setVisibility(0);
        this.f58045d.setVisibility(8);
        this.f58046e.setVisibility(8);
        this.f58048h.setVisibility(8);
        this.f58050r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f58047f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: r */
    public final void m22398r(String str, String str2, boolean z, int i, int i2, int i3, boolean z2) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(str, false);
        djaVar.m4984i(null);
        this.f58037V = str2;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(TextUtils.ellipsize(str2, c1137oo.getPaint(), AbstractC0361gm.f23080q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        c1137oo.setVisibility(0);
        this.f58045d.setVisibility(8);
        m22386f(i2, i3, i);
        this.f58048h.setVisibility(8);
        this.f58050r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f58047f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: s */
    public final void m22399s(CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        m22401u(charSequence, charSequence2, false, i, z);
    }

    public void setChecked(boolean z) {
        this.f58047f.m20190c(z, true);
    }

    public void setCompactLayout(boolean z) {
        this.f58038W = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m22389i(z, true);
    }

    public void setImageLeft(int i) {
        this.f58054y = i;
    }

    public void setNeedDivider(boolean z) {
        if (this.f58050r != z) {
            this.f58050r = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setOffsetFromImage(int i) {
        this.f58051s = i;
    }

    public void setPrioritizeTitleOverValue(boolean z) {
        if (this.f58024I != z) {
            this.f58024I = z;
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        dja djaVar = this.f58041b;
        if (isEmpty) {
            djaVar.setVisibility(8);
        } else {
            djaVar.setVisibility(0);
            djaVar.mo4987l(charSequence, false);
        }
    }

    public void setTextColor(int i) {
        this.f58033R = false;
        this.f58039a.setTextColor(i);
    }

    public void setValueImageAlignedToValue(boolean z) {
        if (this.f58052w != z) {
            this.f58052w = z;
            requestLayout();
        }
    }

    public void setValueSticker(String str) {
        if (this.f58031P == null) {
            C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(30.0f), this);
            this.f58031P = c1577tm;
            if (this.f58026K) {
                c1577tm.m27974a();
            }
        }
        ImageReceiver imageReceiver = new ImageReceiver(this);
        if (isAttachedToWindow()) {
            imageReceiver.m18881H();
        }
        addOnAttachStateChangeListener(new qg8(imageReceiver, (byte) 1));
        imageReceiver.m18905c0(str, "30_30", null, null, 0L);
        this.f58031P.m27980g(new gf5(imageReceiver, (byte) 8), true);
        invalidate();
    }

    /* renamed from: t */
    public final void m22400t(CharSequence charSequence, CharSequence charSequence2, Drawable drawable, boolean z) {
        this.f58051s = m22383c(false);
        this.f58054y = 18;
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = charSequence2;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(charSequence2, false, true);
        x09 x09Var = this.f58046e;
        x09Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof u09) {
            x09Var.setAnimation((u09) drawable);
        } else {
            x09Var.setImageDrawable(drawable);
        }
        x09Var.setVisibility(0);
        c1137oo.setVisibility(0);
        this.f58048h.setVisibility(8);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, 0);
        this.f58050r = z;
        setWillNotDraw(!z);
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: u */
    public final void m22401u(CharSequence charSequence, CharSequence charSequence2, boolean z, int i, boolean z2) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        x09 x09Var = this.f58046e;
        x09Var.setVisibility(0);
        C1137oo c1137oo = this.f58043c;
        if (charSequence2 != null) {
            int max = (int) Math.max(1.0f, AbstractC0361gm.f23080q.x - ((hf5.m10582h(charSequence, djaVar.getTextPaint()) + AbstractC0361gm.m8796M(this.f58051s)) + AbstractC0361gm.m8796M(16.0f)));
            this.f58037V = charSequence2;
            c1137oo.m18762c(TextUtils.ellipsize(charSequence2, c1137oo.getPaint(), max, TextUtils.TruncateAt.END), z, true);
        } else {
            c1137oo.m18762c("", z, true);
        }
        c1137oo.setVisibility(0);
        this.f58045d.setVisibility(8);
        this.f58048h.setVisibility(8);
        x09Var.setTranslationX(0.0f);
        x09Var.setTranslationY(0.0f);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        x09Var.setImageResource(i);
        this.f58050r = z2;
        setWillNotDraw(!z2);
        Switch r9 = this.f58047f;
        if (r9 != null) {
            r9.setVisibility(8);
        }
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f58025J;
        if (this.f58033R || this.f58034S) {
            try {
                m22382a();
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81968s6, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f80985C6, s7eVar);
            int mo22385e = mo22385e(m30895u0);
            int mo22385e2 = mo22385e(m30895u02);
            if (mo22385e == m30895u0 && mo22385e2 == m30895u02) {
                return;
            }
            this.f58041b.setTextColor(mo22385e);
            this.f58043c.setTextColor(mo22385e2);
            this.f58045d.setTextColor(mo22385e2);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: v */
    public final void m22402v(CharSequence charSequence, Drawable drawable, boolean z) {
        this.f58054y = getDefaultImageLeft();
        this.f58051s = m22383c(false);
        dja djaVar = this.f58039a;
        djaVar.mo4987l(charSequence, false);
        djaVar.m4984i(null);
        this.f58037V = null;
        C1137oo c1137oo = this.f58043c;
        c1137oo.m18762c(null, false, true);
        ImageView imageView = this.f58048h;
        imageView.setVisibility(0);
        imageView.setImageDrawable(drawable);
        c1137oo.setVisibility(8);
        this.f58045d.setVisibility(8);
        x09 x09Var = this.f58046e;
        x09Var.setVisibility(8);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        this.f58050r = z;
        setWillNotDraw(!z);
        Switch r7 = this.f58047f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        C1577tm c1577tm = this.f58031P;
        if (c1577tm != null) {
            c1577tm.m27980g(null, false);
        }
    }

    /* renamed from: w */
    public final void m22403w(CharSequence charSequence, boolean z) {
        CharSequence ellipsize;
        C1137oo c1137oo = this.f58043c;
        if (charSequence == null) {
            ellipsize = "";
        } else {
            this.f58037V = charSequence;
            ellipsize = TextUtils.ellipsize(charSequence, c1137oo.getPaint(), AbstractC0361gm.f23080q.x / 2.5f, TextUtils.TruncateAt.END);
        }
        c1137oo.m18762c(ellipsize, z, true);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: e */
    public int mo22385e(int i) {
        return i;
    }

    public void setValueSticker(TLRPC.Document document) {
        if (this.f58031P == null) {
            C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(30.0f), this);
            this.f58031P = c1577tm;
            if (this.f58026K) {
                c1577tm.m27974a();
            }
        }
        this.f58031P.m27981h(document, 1, true);
        invalidate();
    }

    public p4e(Context context, s7e s7eVar) {
        this(20, s7eVar, context, false, false);
    }

    public p4e(int i, Context context, boolean z) {
        this(i, null, context, z, false);
    }

    public p4e(Context context) {
        this(20, null, context, false, false);
    }
}
