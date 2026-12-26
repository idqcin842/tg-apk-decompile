package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ahb extends FrameLayout implements zjb {
    public static final /* synthetic */ int W = 0;
    public boolean E;
    public final ckb F;
    public boolean G;
    public byte H;
    public boolean I;
    public float J;
    public float K;
    public am L;
    public int M;
    public boolean N;
    public boolean O;
    public int P;
    public PorterDuffColorFilter Q;
    public CharSequence R;
    public boolean S;
    public Paint T;
    public boolean U;
    public int V;
    public final oia a;
    public final oia b;
    public final tn c;
    public final oia d;
    public final kz8 e;
    public Switch f;
    public final ImageView h;
    public byte n;
    public boolean r;
    public int s;
    public byte w;
    public int x;
    public boolean y;

    /* JADX WARN: Multi-variable type inference failed */
    public ahb(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.s = 71;
        this.w = (byte) 50;
        this.x = 21;
        this.F = ckbVar;
        this.n = i;
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        elb.V(oiaVar, z ? gkb.j5 : gkb.G6, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        oiaVar.setImportantForAccessibility(2);
        addView(oiaVar, ame.c(-1.0f, -2));
        oia oiaVar2 = new oia(context);
        this.b = oiaVar2;
        elb.V(oiaVar2, z ? gkb.p5 : gkb.y6, ckbVar);
        oiaVar2.setTextSize(13);
        oiaVar2.setGravity(s76.a0 ? 5 : 3);
        oiaVar2.setImportantForAccessibility(2);
        addView(oiaVar2, ame.c(-1.0f, -2));
        tn tnVar = new tn(context, false, true, true);
        this.c = tnVar;
        elb.T(tnVar, z ? gkb.n5 : gkb.I6, ckbVar);
        tnVar.setPadding(0, nl.M(18.0f), 0, nl.M(18.0f));
        tnVar.setTextSize(nl.M(16.0f));
        tnVar.setGravity(s76.a0 ? 3 : 5);
        tnVar.setImportantForAccessibility(2);
        tnVar.setTranslationY(nl.M(-2.0f));
        addView(tnVar);
        oia oiaVar3 = new oia(context);
        this.d = oiaVar3;
        Boolean bool = Boolean.FALSE;
        if (!oiaVar3.Q) {
            oiaVar3.p0 = true;
            oiaVar3.r0 = bool;
            oiaVar3.m();
            oiaVar3.b();
        }
        oiaVar3.s0 = 18;
        oiaVar3.m();
        elb.V(oiaVar3, z ? gkb.n5 : gkb.I6, ckbVar);
        oiaVar3.setGravity(s76.a0 ? 3 : 5);
        oiaVar3.setTextSize(16);
        oiaVar3.setImportantForAccessibility(2);
        oiaVar3.setVisibility(8);
        addView(oiaVar3);
        kz8 kz8Var = new kz8(context);
        this.e = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        elb.r(kz8Var, z ? gkb.J5 : gkb.m6, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(kz8Var);
        ImageView imageView = new ImageView(context);
        this.h = imageView;
        imageView.setScaleType(scaleType);
        addView(imageView);
        if (z2) {
            Switch r3 = new Switch(context, ckbVar);
            this.f = r3;
            int i2 = gkb.M6;
            int i3 = gkb.N6;
            int i4 = gkb.d6;
            r3.d(i2, i3, i4, i4);
            addView(this.f, ame.d(37, 20.0f, (s76.a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        setFocusable(true);
    }

    public static SpannableStringBuilder b(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4();
        mb4Var.f = gkb.x0(null, gkb.Ak, false);
        mb4Var.n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    public final void a() {
        oia oiaVar = this.a;
        int intValue = oiaVar.getTag() instanceof Integer ? ((Integer) oiaVar.getTag()).intValue() : gkb.G6;
        ckb ckbVar = this.F;
        int w0 = gkb.w0(intValue, ckbVar);
        if (intValue != gkb.j5 && intValue != gkb.G6) {
            w0 = e(w0);
        }
        if (this.N) {
            oiaVar.setTextColor(w0);
        }
        if (this.O) {
            kz8 kz8Var = this.e;
            if (kz8Var.getTag() instanceof Integer) {
                int intValue2 = ((Integer) kz8Var.getTag()).intValue();
                int w02 = gkb.w0(intValue2, ckbVar);
                if (intValue2 != gkb.J5 && intValue2 != gkb.m6) {
                    w02 = e(w02);
                }
                if (w02 != this.P || kz8Var.getColorFilter() != this.Q) {
                    this.P = w02;
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN);
                    this.Q = porterDuffColorFilter;
                    kz8Var.setColorFilter(porterDuffColorFilter);
                }
            }
        }
        this.b.setTextColor(e(gkb.w0(gkb.y6, ckbVar)));
        int i = gkb.I6;
        this.c.setTextColor(e(gkb.w0(i, ckbVar)));
        this.d.setTextColor(e(gkb.w0(i, ckbVar)));
    }

    public final int c(boolean z) {
        return this.S ? z ? 52 : 58 : z ? 65 : 71;
    }

    public final boolean d() {
        Switch r0 = this.f;
        return r0 != null && r0.h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float f;
        if (this.I || this.K != 0.0f) {
            if (this.T == null) {
                Paint paint = new Paint(1);
                this.T = paint;
                paint.setColor(gkb.w0(gkb.O5, this.F));
            }
            boolean z = this.U;
            float f2 = this.J;
            if (z) {
                f = f2 + 0.016f;
                this.J = f;
                if (f > 1.0f) {
                    this.J = 1.0f;
                    this.U = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.J = f;
                if (f < 0.0f) {
                    this.J = 0.0f;
                    this.U = true;
                    f = 0.0f;
                }
            }
            int i = this.V;
            if (i > 0) {
                this.V = i - 15;
            } else {
                boolean z2 = this.I;
                float f3 = this.K;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.K = f4;
                        if (f4 > 1.0f) {
                            this.K = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.K = f5;
                    if (f5 < 0.0f) {
                        this.K = 0.0f;
                    }
                }
            }
            this.T.setAlpha((int) (((f * 0.4f) + 0.6f) * this.K * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = nl.P;
            rectF.set((getMeasuredWidth() - nl.M(21.0f)) - nl.M(this.H), measuredHeight - nl.M(3.0f), getMeasuredWidth() - nl.M(21.0f), nl.M(3.0f) + measuredHeight);
            if (s76.a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), this.T);
            invalidate();
        }
        float f6 = 1.0f - this.K;
        am amVar = this.L;
        this.c.setAlpha(f6 * (amVar == null ? 1.0f : 1.0f - amVar.e()) * (isEnabled() ? 1.0f : 0.5f));
        float f7 = 1.0f - this.K;
        am amVar2 = this.L;
        this.d.setAlpha(f7 * (amVar2 == null ? 1.0f : 1.0f - amVar2.e()) * (isEnabled() ? 1.0f : 0.5f));
        super.dispatchDraw(canvas);
        am amVar3 = this.L;
        if (amVar3 != null) {
            amVar3.setBounds((getWidth() - this.L.s) - nl.M(18.0f), (getHeight() - this.L.s) / 2, getWidth() - nl.M(18.0f), (getHeight() + this.L.s) / 2);
            this.L.draw(canvas);
        }
    }

    public final void f(int i, int i2, int i3) {
        this.s = c(true);
        kz8 kz8Var = this.e;
        kz8Var.setVisibility(0);
        kz8Var.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        kz8Var.setTranslationX(nl.M(s76.a0 ? 0.0f : -3.0f));
        kz8Var.setImageResource(i3);
        this.O = false;
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        ckb ckbVar = this.F;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        t17 t17Var = new t17((byte) 1);
        t17Var.b(i, i2);
        t17Var.b = b;
        kz8Var.setBackground(t17Var);
    }

    public final void g(int i, int i2) {
        ckb ckbVar = this.F;
        int w0 = gkb.w0(i2, ckbVar);
        oia oiaVar = this.a;
        oiaVar.setTextColor(w0);
        oiaVar.setTag(Integer.valueOf(i2));
        this.N = true;
        if (i >= 0) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(gkb.w0(i, ckbVar), PorterDuff.Mode.SRC_IN);
            kz8 kz8Var = this.e;
            kz8Var.setColorFilter(porterDuffColorFilter);
            kz8Var.setTag(Integer.valueOf(i));
            this.O = true;
        }
        a();
    }

    public Switch getCheckBox() {
        return this.f;
    }

    public int getDefaultImageLeft() {
        return this.S ? 16 : 21;
    }

    public kz8 getImageView() {
        return this.e;
    }

    public oia getTextView() {
        return this.a;
    }

    public ImageView getValueImageView() {
        return this.h;
    }

    public tn getValueTextView() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(int i, boolean z, boolean z2) {
        this.I = z;
        this.H = i;
        if (!z2) {
            this.K = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    public final void i(boolean z, boolean z2) {
        super.setEnabled(z);
        Switch r5 = this.f;
        if (r5 != null) {
            r5.setEnabled(z);
        }
        this.a.animate().alpha(z ? 1.0f : 0.5f).start();
        this.b.animate().alpha(z ? 1.0f : 0.5f).start();
        this.c.animate().alpha(z ? 1.0f : 0.5f).start();
        this.d.animate().alpha(z ? 1.0f : 0.5f).start();
    }

    public final void j(int i) {
        oia oiaVar = this.a;
        if (i <= 0) {
            oiaVar.i(null);
            return;
        }
        oiaVar.i(new nc(i, this.F, getContext(), false));
        oiaVar.setDrawablePadding(nl.M(6.0f));
    }

    public final void k(CharSequence charSequence, boolean z) {
        this.x = getDefaultImageLeft();
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = null;
        tn tnVar = this.c;
        tnVar.c(null, false, true);
        this.e.setVisibility(8);
        tnVar.setVisibility(8);
        this.d.setVisibility(8);
        this.h.setVisibility(8);
        this.r = z;
        setWillNotDraw(!z);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void l(CharSequence charSequence, boolean z, boolean z2) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.e.setVisibility(8);
        this.h.setVisibility(8);
        this.r = z2;
        Switch r6 = this.f;
        if (r6 != null) {
            r6.setVisibility(0);
            this.f.c(z, false);
        }
        setWillNotDraw(!this.r);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void m(String str, boolean z, int i, int i2, boolean z2) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(str, false);
        oiaVar.i(null);
        this.c.setVisibility(8);
        this.d.setVisibility(8);
        this.h.setVisibility(8);
        f(i2, i2, i);
        if (this.f == null) {
            Switch r11 = new Switch(getContext(), this.F);
            this.f = r11;
            int i3 = gkb.M6;
            int i4 = gkb.N6;
            int i5 = gkb.d6;
            r11.d(i3, i4, i5, i5);
            addView(this.f, ame.d(37, 20.0f, (s76.a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        }
        Switch r112 = this.f;
        if (r112 != null) {
            r112.setVisibility(0);
            this.f.c(z, false);
        }
        this.r = z2;
        setWillNotDraw(!z2);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void n(int i, String str, boolean z) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(str, false);
        oiaVar.i(null);
        this.c.setVisibility(8);
        this.d.setVisibility(8);
        this.h.setVisibility(8);
        Switch r1 = this.f;
        if (r1 != null) {
            r1.setVisibility(0);
            this.f.c(z, false);
        }
        kz8 kz8Var = this.e;
        kz8Var.setVisibility(0);
        kz8Var.setPadding(0, nl.M(7.0f), 0, 0);
        kz8Var.setImageResource(i);
        this.r = false;
        setWillNotDraw(true);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void o(int i, CharSequence charSequence, boolean z) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = null;
        tn tnVar = this.c;
        tnVar.c(null, false, true);
        kz8 kz8Var = this.e;
        kz8Var.setImageResource(i);
        kz8Var.setVisibility(0);
        tnVar.setVisibility(8);
        this.d.setVisibility(8);
        this.h.setVisibility(8);
        kz8Var.setPadding(0, nl.M(7.0f), 0, 0);
        this.r = z;
        setWillNotDraw(!z);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.G = true;
        am amVar = this.L;
        if (amVar != null) {
            amVar.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.G = false;
        am amVar = this.L;
        if (amVar != null) {
            amVar.b();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.r) {
            ckb ckbVar = this.F;
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : null;
            if (e == null) {
                e = gkb.j0;
            }
            Paint paint = e;
            int M = nl.M(this.e.getVisibility() == 0 ? this.y ? 72 : this.s : this.n);
            float f = s76.a0 ? 0.0f : M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!s76.a0) {
                M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        oia oiaVar = this.a;
        CharSequence text = oiaVar.getText();
        boolean isEmpty = TextUtils.isEmpty(text);
        tn tnVar = this.c;
        if (!isEmpty) {
            CharSequence text2 = tnVar.getText();
            if (!TextUtils.isEmpty(text2)) {
                text = TextUtils.concat(text, ": ", text2);
            }
        }
        if (this.f != null) {
            accessibilityNodeInfo.setClassName("android.widget.Switch");
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(this.f.h);
            StringBuilder sb = new StringBuilder();
            sb.append(oiaVar.getText());
            if (!TextUtils.isEmpty(tnVar.getText())) {
                sb.append('\n');
                sb.append(tnVar.getText());
            }
            accessibilityNodeInfo.setContentDescription(sb);
        } else if (!TextUtils.isEmpty(text)) {
            accessibilityNodeInfo.setText(text);
        }
        accessibilityNodeInfo.addAction(16);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int M;
        int i5 = i4 - i2;
        int i6 = i3 - i;
        oia oiaVar = this.d;
        int textHeight = oiaVar.getTextHeight();
        tn tnVar = this.c;
        int max = ((i5 - Math.max(textHeight, tnVar.getTextHeight())) / 2) + 1;
        int M2 = s76.a0 ? nl.M(this.n - 6) : (i6 - tnVar.getMeasuredWidth()) - nl.M(this.n - 6);
        if (this.E && !s76.a0) {
            M2 = (i6 - tnVar.getMeasuredWidth()) - nl.M(this.n);
        }
        tnVar.layout(M2, max, tnVar.getMeasuredWidth() + M2, tnVar.getMeasuredHeight() + max);
        int M3 = s76.a0 ? nl.M(this.n - 6) : (i6 - oiaVar.getMeasuredWidth()) - nl.M(this.n - 6);
        oiaVar.layout(M3, max, oiaVar.getMeasuredWidth() + M3, oiaVar.getMeasuredHeight() + max);
        boolean z2 = s76.a0;
        kz8 kz8Var = this.e;
        oia oiaVar2 = this.a;
        if (z2) {
            M = (getMeasuredWidth() - oiaVar2.getMeasuredWidth()) - nl.M(kz8Var.getVisibility() == 0 ? this.s : this.n);
        } else {
            M = nl.M(kz8Var.getVisibility() == 0 ? this.s : this.n);
        }
        oia oiaVar3 = this.b;
        if (oiaVar3.getVisibility() == 0) {
            float f = this.w > 50 ? 4 : 2;
            int M4 = nl.M(1.0f) + bi8.E(f, (i5 - oiaVar2.getTextHeight()) - oiaVar3.getTextHeight(), 2);
            oiaVar2.layout(M, M4, oiaVar2.getMeasuredWidth() + M, oiaVar2.getMeasuredHeight() + M4);
            int M5 = nl.M(f) + oiaVar2.getTextHeight() + M4;
            oiaVar3.layout(M, M5, oiaVar3.getMeasuredWidth() + M, oiaVar3.getMeasuredHeight() + M5);
        } else {
            int M6 = nl.M(1.0f) + ((i5 - oiaVar2.getTextHeight()) / 2);
            oiaVar2.layout(M, M6, oiaVar2.getMeasuredWidth() + M, oiaVar2.getMeasuredHeight() + M6);
        }
        if (kz8Var.getVisibility() == 0) {
            int M7 = nl.M(1.0f) + ((((i5 - kz8Var.getMeasuredHeight()) / 2) + nl.M(this.w > 50 ? 0.0f : 2.0f)) - kz8Var.getPaddingTop());
            int M8 = !s76.a0 ? nl.M(this.x) : (i6 - kz8Var.getMeasuredWidth()) - nl.M(this.x);
            kz8Var.layout(M8, M7, kz8Var.getMeasuredWidth() + M8, kz8Var.getMeasuredHeight() + M7);
        }
        ImageView imageView = this.h;
        if (imageView.getVisibility() == 0) {
            int M9 = nl.M(1.0f) + ((i5 - imageView.getMeasuredHeight()) / 2);
            int M10 = s76.a0 ? nl.M(23.0f) : (i6 - imageView.getMeasuredWidth()) - nl.M(23.0f);
            imageView.layout(M10, M9, imageView.getMeasuredWidth() + M10, imageView.getMeasuredHeight() + M9);
        }
        Switch r9 = this.f;
        if (r9 == null || r9.getVisibility() != 0) {
            return;
        }
        int measuredHeight = (i5 - this.f.getMeasuredHeight()) / 2;
        int M11 = s76.a0 ? nl.M(22.0f) : (i6 - this.f.getMeasuredWidth()) - nl.M(22.0f);
        Switch r10 = this.f;
        r10.layout(M11, measuredHeight, r10.getMeasuredWidth() + M11, this.f.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        CharSequence charSequence;
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(this.w);
        int i3 = this.M;
        tn tnVar = this.c;
        if (i3 != 0 && i3 != size && (charSequence = this.R) != null) {
            tnVar.c(TextUtils.ellipsize(charSequence, tnVar.getPaint(), nl.q.x / 2.5f, TextUtils.TruncateAt.END), false, true);
        }
        this.M = size;
        boolean z = this.E;
        byte b = this.n;
        oia oiaVar = this.b;
        oia oiaVar2 = this.d;
        oia oiaVar3 = this.a;
        if (z) {
            oiaVar3.measure(bi8.e(b + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            oiaVar.measure(bi8.e(this.n + 71, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            tnVar.measure(View.MeasureSpec.makeMeasureSpec((size - nl.M(this.n + 103)) - oiaVar3.getTextWidth(), s76.a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            oiaVar2.measure(View.MeasureSpec.makeMeasureSpec((size - nl.M(this.n + 103)) - oiaVar3.getTextWidth(), s76.a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        } else {
            tnVar.measure(View.MeasureSpec.makeMeasureSpec(size - nl.M(b), s76.a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            oiaVar2.measure(View.MeasureSpec.makeMeasureSpec(size - nl.M(this.n), s76.a0 ? Integer.MIN_VALUE : 1073741824), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            int max = Math.max(tnVar.d(), oiaVar2.getTextWidth());
            oiaVar3.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (size - nl.M(this.n + 71)) - max), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
            oiaVar.measure(View.MeasureSpec.makeMeasureSpec((size - nl.M(this.n + 71)) - max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        }
        kz8 kz8Var = this.e;
        if (kz8Var.getVisibility() == 0) {
            kz8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        }
        ImageView imageView = this.h;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31));
        }
        Switch r0 = this.f;
        if (r0 != null) {
            r0.measure(View.MeasureSpec.makeMeasureSpec(nl.M(37.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, M + (this.r ? 1 : 0));
    }

    public final void p(CharSequence charSequence, Drawable drawable, boolean z) {
        this.s = c(false);
        this.x = 18;
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = null;
        tn tnVar = this.c;
        tnVar.c(null, false, true);
        kz8 kz8Var = this.e;
        kz8Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof hz8) {
            kz8Var.setAnimation((hz8) drawable);
        } else {
            kz8Var.setImageDrawable(drawable);
        }
        kz8Var.setVisibility(0);
        tnVar.setVisibility(8);
        this.h.setVisibility(8);
        kz8Var.setPadding(0, nl.M(6.0f), 0, 0);
        this.r = z;
        setWillNotDraw(!z);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void q(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = charSequence2;
        tn tnVar = this.c;
        tnVar.c(charSequence2 == null ? null : TextUtils.ellipsize(charSequence2, tnVar.getPaint(), nl.q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        tnVar.setVisibility(0);
        this.d.setVisibility(8);
        this.e.setVisibility(8);
        this.h.setVisibility(8);
        this.r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void r(String str, String str2, boolean z, int i, int i2, int i3, boolean z2) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(str, false);
        oiaVar.i(null);
        this.R = str2;
        tn tnVar = this.c;
        tnVar.c(TextUtils.ellipsize(str2, tnVar.getPaint(), nl.q.x / 2.5f, TextUtils.TruncateAt.END), z, true);
        tnVar.setVisibility(0);
        this.d.setVisibility(8);
        f(i2, i3, i);
        this.h.setVisibility(8);
        this.r = z2;
        setWillNotDraw(!z2);
        Switch r7 = this.f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void s(CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        u(charSequence, charSequence2, false, i, z);
    }

    public void setChecked(boolean z) {
        this.f.c(z, true);
    }

    public void setCompactLayout(boolean z) {
        this.S = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        i(z, true);
    }

    public void setImageLeft(int i) {
        this.x = i;
    }

    public void setNeedDivider(boolean z) {
        if (this.r != z) {
            this.r = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setOffsetFromImage(int i) {
        this.s = i;
    }

    public void setPrioritizeTitleOverValue(boolean z) {
        if (this.E != z) {
            this.E = z;
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        oia oiaVar = this.b;
        if (isEmpty) {
            oiaVar.setVisibility(8);
        } else {
            oiaVar.setVisibility(0);
            oiaVar.l(charSequence, false);
        }
    }

    public void setTextColor(int i) {
        this.N = false;
        this.a.setTextColor(i);
    }

    public void setValueSticker(String str) {
        if (this.L == null) {
            am amVar = new am(nl.M(30.0f), this);
            this.L = amVar;
            if (this.G) {
                amVar.a();
            }
        }
        ImageReceiver imageReceiver = new ImageReceiver(this);
        if (isAttachedToWindow()) {
            imageReceiver.I();
        }
        addOnAttachStateChangeListener(new ye8(imageReceiver, (byte) 1));
        imageReceiver.e0(str, "30_30", null, null, 0L);
        this.L.g(new wc5(imageReceiver, (byte) 7), true);
        invalidate();
    }

    public final void t(CharSequence charSequence, CharSequence charSequence2, Drawable drawable, boolean z) {
        this.s = c(false);
        this.x = 18;
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = charSequence2;
        tn tnVar = this.c;
        tnVar.c(charSequence2, false, true);
        kz8 kz8Var = this.e;
        kz8Var.setColorFilter((ColorFilter) null);
        if (drawable instanceof hz8) {
            kz8Var.setAnimation((hz8) drawable);
        } else {
            kz8Var.setImageDrawable(drawable);
        }
        kz8Var.setVisibility(0);
        tnVar.setVisibility(0);
        this.h.setVisibility(8);
        kz8Var.setPadding(0, nl.M(6.0f), 0, 0);
        this.r = z;
        setWillNotDraw(!z);
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void u(CharSequence charSequence, CharSequence charSequence2, boolean z, int i, boolean z2) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        kz8 kz8Var = this.e;
        kz8Var.setVisibility(0);
        tn tnVar = this.c;
        if (charSequence2 != null) {
            int max = (int) Math.max(1.0f, nl.q.x - ((xc5.h(charSequence, oiaVar.getTextPaint()) + nl.M(this.s)) + nl.M(16.0f)));
            this.R = charSequence2;
            tnVar.c(TextUtils.ellipsize(charSequence2, tnVar.getPaint(), max, TextUtils.TruncateAt.END), z, true);
        } else {
            tnVar.c("", z, true);
        }
        tnVar.setVisibility(0);
        this.d.setVisibility(8);
        this.h.setVisibility(8);
        kz8Var.setTranslationX(0.0f);
        kz8Var.setTranslationY(0.0f);
        kz8Var.setPadding(0, nl.M(7.0f), 0, 0);
        kz8Var.setImageResource(i);
        this.r = z2;
        setWillNotDraw(!z2);
        Switch r9 = this.f;
        if (r9 != null) {
            r9.setVisibility(8);
        }
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.F;
        if (this.N || this.O) {
            try {
                a();
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        try {
            int w0 = gkb.w0(gkb.y6, ckbVar);
            int w02 = gkb.w0(gkb.I6, ckbVar);
            int e2 = e(w0);
            int e3 = e(w02);
            if (e2 == w0 && e3 == w02) {
                return;
            }
            this.b.setTextColor(e2);
            this.c.setTextColor(e3);
            this.d.setTextColor(e3);
        } catch (Exception e4) {
            f84.g(e4);
        }
    }

    public final void v(CharSequence charSequence, Drawable drawable, boolean z) {
        this.x = getDefaultImageLeft();
        this.s = c(false);
        oia oiaVar = this.a;
        oiaVar.l(charSequence, false);
        oiaVar.i(null);
        this.R = null;
        tn tnVar = this.c;
        tnVar.c(null, false, true);
        ImageView imageView = this.h;
        imageView.setVisibility(0);
        imageView.setImageDrawable(drawable);
        tnVar.setVisibility(8);
        this.d.setVisibility(8);
        kz8 kz8Var = this.e;
        kz8Var.setVisibility(8);
        kz8Var.setPadding(0, nl.M(7.0f), 0, 0);
        this.r = z;
        setWillNotDraw(!z);
        Switch r7 = this.f;
        if (r7 != null) {
            r7.setVisibility(8);
        }
        am amVar = this.L;
        if (amVar != null) {
            amVar.g(null, false);
        }
    }

    public final void w(CharSequence charSequence, boolean z) {
        CharSequence ellipsize;
        tn tnVar = this.c;
        if (charSequence == null) {
            ellipsize = "";
        } else {
            this.R = charSequence;
            ellipsize = TextUtils.ellipsize(charSequence, tnVar.getPaint(), nl.q.x / 2.5f, TextUtils.TruncateAt.END);
        }
        tnVar.c(ellipsize, z, true);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public int e(int i) {
        return i;
    }

    public void setValueSticker(TLRPC.Document document) {
        if (this.L == null) {
            am amVar = new am(nl.M(30.0f), this);
            this.L = amVar;
            if (this.G) {
                amVar.a();
            }
        }
        this.L.h(document, 1, true);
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
