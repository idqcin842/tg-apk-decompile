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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ih8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f30494a;

    /* renamed from: b */
    public final TextView f30495b;

    /* renamed from: c */
    public final ImageView f30496c;

    /* renamed from: d */
    public final Switch f30497d;

    /* renamed from: e */
    public boolean f30498e;

    /* renamed from: f */
    public boolean f30499f;

    /* renamed from: h */
    public final s7e f30500h;

    public ih8(Context context, s7e s7eVar) {
        super(context);
        this.f30500h = s7eVar;
        ImageView imageView = new ImageView(context);
        this.f30496c = imageView;
        imageView.setFocusable(false);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33988d(28, 28.0f, (x96.f85302a0 ? 5 : 3) | 48, 18.0f, 16.0f, 18.0f, 9.0f));
        TextView textView = new TextView(context);
        this.f30494a = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 66.0f : 64.0f, 8.0f, z ? 64.0f : 66.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f30495b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setEllipsize(null);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(1.66f), 1.0f);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 66.0f : 64.0f, 31.0f, z2 ? 64.0f : 66.0f, 10.0f));
        Switch r3 = new Switch(context, s7eVar);
        this.f30497d = r3;
        int i = w7e.f81077G6;
        int i2 = w7e.f81100H6;
        int i3 = w7e.f81467X5;
        r3.m20191d(i, i2, i3, i3);
        addView(r3, zch.m33988d(37, 40.0f, (x96.f85302a0 ? 3 : 5) | 48, 21.0f, 10.0f, 19.0f, 0.0f));
        r3.setFocusable(false);
    }

    /* renamed from: a */
    public final void m11861a(String str, String str2, kk5 kk5Var, int i, boolean z) {
        this.f30494a.setText(str);
        s7e s7eVar = this.f30500h;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        a37 a37Var = new a37((byte) 1);
        a37Var.m164b(kk5Var.f37797a, kk5Var.f37798b);
        a37Var.f267b = mo6978c;
        ImageView imageView = this.f30496c;
        imageView.setBackground(a37Var);
        imageView.setImageResource(i);
        boolean z2 = this.f30498e;
        Switch r0 = this.f30497d;
        r0.m20189b(0, z, z2);
        this.f30495b.setText(str2);
        r0.setContentDescription(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f30499f) {
            s7e s7eVar = this.f30500h;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : w7e.f81699h0;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            Paint paint = mo6980e;
            if (paint != null) {
                canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(19.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(19.0f) : 0), getMeasuredHeight() - 1, paint);
            }
        }
    }

    public Switch getCheckBox() {
        return this.f30497d;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        StringBuilder sb = new StringBuilder();
        sb.append(this.f30494a.getText());
        TextView textView = this.f30495b;
        if (textView != null && !TextUtils.isEmpty(textView.getText())) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f30497d.f53828h);
    }

    public void setAnimationsEnabled(boolean z) {
        this.f30498e = z;
    }

    public void setChecked(boolean z) {
        this.f30497d.m20189b(0, z, true);
    }

    public void setDivider(boolean z) {
        this.f30499f = z;
        invalidate();
    }

    public void setValue(CharSequence charSequence) {
        this.f30495b.setText(charSequence);
    }
}
