package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class jo7 extends FrameLayout {

    /* renamed from: a */
    public final TextView f34827a;

    /* renamed from: b */
    public final C1137oo f34828b;

    /* renamed from: c */
    public final TextView f34829c;

    /* renamed from: d */
    public final ImageView f34830d;

    /* renamed from: e */
    public final io7 f34831e;

    /* renamed from: f */
    public boolean f34832f;

    /* renamed from: h */
    public boolean f34833h;

    /* renamed from: n */
    public boolean f34834n;

    /* renamed from: r */
    public final byte f34835r;

    /* renamed from: s */
    public boolean f34836s;

    /* JADX WARN: Multi-variable type inference failed */
    public jo7(int i, int i2, s7e s7eVar, Context context, boolean z) {
        super(context);
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        this.f34833h = true;
        setWillNotDraw(false);
        this.f34835r = i2;
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f34830d = imageView;
            imageView.setFocusable(false);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 16, 8.0f, 0.0f, 8.0f, 0.0f));
        }
        TextView textView = new TextView(context);
        this.f34827a = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z2 = x96.f85302a0;
        int i3 = (z2 ? 5 : 3) | 48;
        if (z2) {
            f = 80.0f;
        } else {
            f = z ? 64 : i;
        }
        int i4 = (i2 - 70) / 2;
        float f7 = i4 + 13;
        if (z2) {
            f2 = z ? 64 : i;
        } else {
            f2 = 80.0f;
        }
        addView(textView, zch.m33988d(-1, -2.0f, i3, f, f7, f2, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f34828b = c1137oo;
        c1137oo.m18761b(0.55f, 320L, b03.f3708h);
        int i5 = w7e.f81992t6;
        z8e.m33884T(c1137oo, i5, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo.setGravity(x96.f85302a0 ? 5 : 3);
        c1137oo.setPadding(0, 0, 0, 0);
        c1137oo.setEllipsizeByGradient(true);
        boolean z3 = x96.f85302a0;
        int i6 = (z3 ? 5 : 3) | 48;
        if (z3) {
            f3 = 80.0f;
        } else {
            f3 = z ? 64 : i;
        }
        float f8 = (29 - (z ? 2 : 0)) + i4;
        if (z3) {
            f4 = z ? 64 : i;
        } else {
            f4 = 80.0f;
        }
        addView(c1137oo, zch.m33988d(-1, -2.0f, i6, f3, f8, f4, 0.0f));
        TextView textView2 = new TextView(context);
        this.f34829c = textView2;
        z8e.m33887W(textView2, i5, s7eVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setEllipsize(null);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setVisibility(8);
        boolean z4 = x96.f85302a0;
        int i7 = (z4 ? 5 : 3) | 48;
        if (z4) {
            f5 = 80.0f;
        } else {
            f5 = z ? 64 : i;
        }
        float f9 = (38 - (z ? 2 : 0)) + i4;
        if (z4) {
            f6 = z ? 64 : i;
        } else {
            f6 = 80.0f;
        }
        addView(textView2, zch.m33988d(-2, -2.0f, i7, f5, f9, f6, 0.0f));
        io7 io7Var = new io7(this, context, s7eVar);
        this.f34831e = io7Var;
        int i8 = w7e.f81077G6;
        int i9 = w7e.f81100H6;
        int i10 = w7e.f81467X5;
        io7Var.m20191d(i8, i9, i10, i10);
        addView(io7Var, zch.m33988d(37, 40.0f, (x96.f85302a0 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        io7Var.setFocusable(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m13610b(CharSequence charSequence, CharSequence charSequence2, int i, boolean z, int i2, boolean z2, boolean z3, boolean z4) {
        this.f34827a.setText(charSequence);
        ImageView imageView = this.f34830d;
        if (imageView != null) {
            imageView.setImageResource(i);
            z8e.m33910r(imageView, w7e.f81007D5, null, PorterDuff.Mode.MULTIPLY);
        }
        boolean z5 = this.f34836s;
        io7 io7Var = this.f34831e;
        io7Var.m20189b(i2, z, z5);
        setMultiline(z2);
        boolean z6 = this.f34834n;
        C1137oo c1137oo = this.f34828b;
        TextView textView = this.f34829c;
        if (z6) {
            textView.setText(charSequence2);
        } else {
            c1137oo.m18762c(charSequence2, z4, true);
        }
        if (this.f34834n) {
            c1137oo = textView;
        }
        c1137oo.setVisibility(0);
        io7Var.setContentDescription(charSequence);
        this.f34832f = z3;
    }

    public Switch getCheckBox() {
        return this.f34831e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M;
        int i;
        if (this.f34832f) {
            boolean z = x96.f85302a0;
            ImageView imageView = this.f34830d;
            if (z) {
                m8796M = 0.0f;
            } else {
                m8796M = AbstractC0361gm.m8796M(imageView != null ? 64.0f : 20.0f);
            }
            float f = m8796M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (x96.f85302a0) {
                i = AbstractC0361gm.m8796M(imageView != null ? 64.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, w7e.f81699h0);
        }
        if (this.f34833h) {
            int m8796M2 = x96.f85302a0 ? AbstractC0361gm.m8796M(76.0f) : fk6.m7186z(76.0f, getMeasuredWidth(), 1);
            canvas.drawRect(m8796M2, tj8.m27882E(22.0f, getMeasuredHeight(), 2), m8796M2 + 2, AbstractC0361gm.m8796M(22.0f) + r0, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        StringBuilder sb = new StringBuilder();
        sb.append(this.f34827a.getText());
        if (this.f34834n) {
            TextView textView = this.f34829c;
            if (textView != null && !TextUtils.isEmpty(textView.getText())) {
                sb.append("\n");
                sb.append(textView.getText());
            }
        } else {
            C1137oo c1137oo = this.f34828b;
            if (c1137oo != null && !TextUtils.isEmpty(c1137oo.getText())) {
                sb.append("\n");
                sb.append(c1137oo.getText());
            }
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f34831e.f53828h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f34834n) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f34835r), TLObject.FLAG_30));
        }
    }

    public void setAnimationsEnabled(boolean z) {
        this.f34836s = z;
    }

    public void setChecked(boolean z) {
        this.f34831e.m20190c(z, true);
    }

    public void setDrawLine(boolean z) {
        this.f34833h = z;
    }

    public void setMultiline(boolean z) {
        this.f34834n = z;
        C1137oo c1137oo = this.f34828b;
        TextView textView = this.f34829c;
        if (z) {
            textView.setVisibility(0);
            c1137oo.setVisibility(8);
            textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(14.0f));
        } else {
            textView.setVisibility(8);
            c1137oo.setVisibility(0);
            c1137oo.setPadding(0, 0, 0, 0);
        }
    }

    public void setValue(CharSequence charSequence) {
        if (this.f34834n) {
            this.f34829c.setText(charSequence);
        } else {
            this.f34828b.m18762c(charSequence, true, true);
        }
    }

    /* renamed from: a */
    public int mo13609a(int i) {
        return i;
    }

    public jo7(Context context) {
        this(21, 70, null, context, false);
    }
}
