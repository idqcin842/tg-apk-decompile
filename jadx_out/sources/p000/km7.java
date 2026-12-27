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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class km7 extends FrameLayout {

    /* renamed from: a */
    public final TextView f37168a;

    /* renamed from: b */
    public final C1583tn f37169b;

    /* renamed from: c */
    public final TextView f37170c;

    /* renamed from: d */
    public final ImageView f37171d;

    /* renamed from: e */
    public final jm7 f37172e;

    /* renamed from: f */
    public boolean f37173f;

    /* renamed from: h */
    public boolean f37174h;

    /* renamed from: n */
    public boolean f37175n;

    /* renamed from: r */
    public final byte f37176r;

    /* renamed from: s */
    public boolean f37177s;

    /* JADX WARN: Multi-variable type inference failed */
    public km7(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        this.f37174h = true;
        setWillNotDraw(false);
        this.f37176r = i2;
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f37171d = imageView;
            imageView.setFocusable(false);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(imageView, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 5 : 3) | 16, 8.0f, 0.0f, 8.0f, 0.0f));
        }
        TextView textView = new TextView(context);
        this.f37168a = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z2 = s76.f65639a0;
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
        addView(textView, ame.m1237d(-1, -2.0f, i3, f, f7, f2, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f37169b = c1583tn;
        c1583tn.m25974b(0.55f, 320L, d03.f10810h);
        int i5 = gkb.f24268z6;
        elb.m6691T(c1583tn, i5, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn.setGravity(s76.f65639a0 ? 5 : 3);
        c1583tn.setPadding(0, 0, 0, 0);
        c1583tn.setEllipsizeByGradient(true);
        boolean z3 = s76.f65639a0;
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
        addView(c1583tn, ame.m1237d(-1, -2.0f, i6, f3, f8, f4, 0.0f));
        TextView textView2 = new TextView(context);
        this.f37170c = textView2;
        elb.m6694W(textView2, i5, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setEllipsize(null);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setVisibility(8);
        boolean z4 = s76.f65639a0;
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
        addView(textView2, ame.m1237d(-2, -2.0f, i7, f5, f9, f6, 0.0f));
        jm7 jm7Var = new jm7(this, context, ckbVar);
        this.f37172e = jm7Var;
        int i8 = gkb.f23347M6;
        int i9 = gkb.f23370N6;
        int i10 = gkb.f23741d6;
        jm7Var.m19225d(i8, i9, i10, i10);
        addView(jm7Var, ame.m1237d(37, 40.0f, (s76.f65639a0 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        jm7Var.setFocusable(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m14238b(CharSequence charSequence, CharSequence charSequence2, int i, boolean z, int i2, boolean z2, boolean z3, boolean z4) {
        this.f37168a.setText(charSequence);
        ImageView imageView = this.f37171d;
        if (imageView != null) {
            imageView.setImageResource(i);
            elb.m6717r(imageView, gkb.f23277J5, null, PorterDuff.Mode.MULTIPLY);
        }
        boolean z5 = this.f37177s;
        jm7 jm7Var = this.f37172e;
        jm7Var.m19223b(i2, z, z5);
        setMultiline(z2);
        boolean z6 = this.f37175n;
        C1583tn c1583tn = this.f37169b;
        TextView textView = this.f37170c;
        if (z6) {
            textView.setText(charSequence2);
        } else {
            c1583tn.m25975c(charSequence2, z4, true);
        }
        if (this.f37175n) {
            c1583tn = textView;
        }
        c1583tn.setVisibility(0);
        jm7Var.setContentDescription(charSequence);
        this.f37173f = z3;
    }

    public Switch getCheckBox() {
        return this.f37172e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M;
        int i;
        if (this.f37173f) {
            boolean z = s76.f65639a0;
            ImageView imageView = this.f37171d;
            if (z) {
                m16645M = 0.0f;
            } else {
                m16645M = AbstractC1097nl.m16645M(imageView != null ? 64.0f : 20.0f);
            }
            float f = m16645M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (s76.f65639a0) {
                i = AbstractC1097nl.m16645M(imageView != null ? 64.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, gkb.f23878j0);
        }
        if (this.f37174h) {
            int m16645M2 = s76.f65639a0 ? AbstractC1097nl.m16645M(76.0f) : ws6.m29766x(76.0f, getMeasuredWidth(), 1);
            canvas.drawRect(m16645M2, bi8.m2809E(22.0f, getMeasuredHeight(), 2), m16645M2 + 2, AbstractC1097nl.m16645M(22.0f) + r0, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        StringBuilder sb = new StringBuilder();
        sb.append(this.f37168a.getText());
        if (this.f37175n) {
            TextView textView = this.f37170c;
            if (textView != null && !TextUtils.isEmpty(textView.getText())) {
                sb.append("\n");
                sb.append(textView.getText());
            }
        } else {
            C1583tn c1583tn = this.f37169b;
            if (c1583tn != null && !TextUtils.isEmpty(c1583tn.getText())) {
                sb.append("\n");
                sb.append(c1583tn.getText());
            }
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f37172e.f52082h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f37175n) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f37176r), TLObject.FLAG_30));
        }
    }

    public void setAnimationsEnabled(boolean z) {
        this.f37177s = z;
    }

    public void setChecked(boolean z) {
        this.f37172e.m19224c(z, true);
    }

    public void setDrawLine(boolean z) {
        this.f37174h = z;
    }

    public void setMultiline(boolean z) {
        this.f37175n = z;
        C1583tn c1583tn = this.f37169b;
        TextView textView = this.f37170c;
        if (z) {
            textView.setVisibility(0);
            c1583tn.setVisibility(8);
            textView.setPadding(0, 0, 0, AbstractC1097nl.m16645M(14.0f));
        } else {
            textView.setVisibility(8);
            c1583tn.setVisibility(0);
            c1583tn.setPadding(0, 0, 0, 0);
        }
    }

    public void setValue(CharSequence charSequence) {
        if (this.f37175n) {
            this.f37170c.setText(charSequence);
        } else {
            this.f37169b.m25975c(charSequence, true, true);
        }
    }

    /* renamed from: a */
    public int mo5857a(int i) {
        return i;
    }

    public km7(Context context) {
        this(context, 21, 70, false, null);
    }
}
