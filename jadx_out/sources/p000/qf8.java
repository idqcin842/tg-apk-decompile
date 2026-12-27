package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qf8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f59690a;

    /* renamed from: b */
    public final TextView f59691b;

    /* renamed from: c */
    public final ImageView f59692c;

    /* renamed from: d */
    public final Switch f59693d;

    /* renamed from: e */
    public boolean f59694e;

    /* renamed from: f */
    public boolean f59695f;

    /* renamed from: h */
    public final ckb f59696h;

    public qf8(Context context, ckb ckbVar) {
        super(context);
        this.f59696h = ckbVar;
        ImageView imageView = new ImageView(context);
        this.f59692c = imageView;
        imageView.setFocusable(false);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1237d(28, 28.0f, (s76.f65639a0 ? 5 : 3) | 48, 18.0f, 16.0f, 18.0f, 9.0f));
        TextView textView = new TextView(context);
        this.f59690a = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 66.0f : 64.0f, 8.0f, z ? 64.0f : 66.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f59691b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setEllipsize(null);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(1.66f), 1.0f);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 66.0f : 64.0f, 31.0f, z2 ? 64.0f : 66.0f, 10.0f));
        Switch r3 = new Switch(context, ckbVar);
        this.f59693d = r3;
        int i = gkb.f23347M6;
        int i2 = gkb.f23370N6;
        int i3 = gkb.f23741d6;
        r3.m19225d(i, i2, i3, i3);
        addView(r3, ame.m1237d(37, 40.0f, (s76.f65639a0 ? 3 : 5) | 48, 21.0f, 10.0f, 19.0f, 0.0f));
        r3.setFocusable(false);
    }

    /* renamed from: a */
    public final void m22650a(String str, String str2, ci5 ci5Var, int i, boolean z) {
        this.f59690a.setText(str);
        ckb ckbVar = this.f59696h;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        t17 t17Var = new t17((byte) 1);
        t17Var.m25403b(ci5Var.f8560a, ci5Var.f8561b);
        t17Var.f69019b = mo2985b;
        ImageView imageView = this.f59692c;
        imageView.setBackground(t17Var);
        imageView.setImageResource(i);
        boolean z2 = this.f59694e;
        Switch r0 = this.f59693d;
        r0.m19223b(0, z, z2);
        this.f59691b.setText(str2);
        r0.setContentDescription(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f59695f) {
            ckb ckbVar = this.f59696h;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : gkb.f23878j0;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            Paint paint = mo2988e;
            if (paint != null) {
                canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(19.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(19.0f) : 0), getMeasuredHeight() - 1, paint);
            }
        }
    }

    public Switch getCheckBox() {
        return this.f59693d;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        StringBuilder sb = new StringBuilder();
        sb.append(this.f59690a.getText());
        TextView textView = this.f59691b;
        if (textView != null && !TextUtils.isEmpty(textView.getText())) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f59693d.f52082h);
    }

    public void setAnimationsEnabled(boolean z) {
        this.f59694e = z;
    }

    public void setChecked(boolean z) {
        this.f59693d.m19223b(0, z, true);
    }

    public void setDivider(boolean z) {
        this.f59695f = z;
        invalidate();
    }

    public void setValue(CharSequence charSequence) {
        this.f59691b.setText(charSequence);
    }
}
