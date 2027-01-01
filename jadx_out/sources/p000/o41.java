package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o41 extends FrameLayout implements tm7 {

    /* renamed from: a */
    public i41 f49277a;

    /* renamed from: b */
    public final s7e f49278b;

    /* renamed from: c */
    public final TextView f49279c;

    /* renamed from: d */
    public final C1137oo f49280d;

    /* renamed from: e */
    public final mc0 f49281e;

    /* renamed from: f */
    public boolean f49282f;

    /* renamed from: h */
    public boolean f49283h;

    /* renamed from: n */
    public ce2 f49284n;

    public o41(Context context, s7e s7eVar) {
        super(context);
        this.f49278b = s7eVar;
        TextView textView = new TextView(context);
        this.f49279c = textView;
        textView.setSingleLine();
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 72.0f, 0.0f, z ? 72.0f : 21.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, true, true, !x96.f85302a0);
        this.f49280d = c1137oo;
        c1137oo.m18761b(0.55f, 320L, b03.f3708h);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(16.0f));
        c1137oo.setGravity((x96.f85302a0 ? 3 : 5) | 16);
        z8e.m33884T(c1137oo, w7e.f80985C6, s7eVar);
        boolean z2 = x96.f85302a0;
        addView(c1137oo, zch.m33988d(-2, -1.0f, (z2 ? 3 : 5) | 48, z2 ? 21.0f : 72.0f, 0.0f, z2 ? 72.0f : 21.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f49281e = mc0Var;
        mc0Var.getAvatarDrawable().f7895p = 0.8f;
        addView(mc0Var, zch.m33988d(38, 38.0f, (x96.f85302a0 ? 5 : 3) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        if (i != xm7.f86773r4 || (textView = this.f49279c) == null) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f49282f) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(72.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    public mc0 getImageView() {
        return this.f49281e;
    }

    public TextView getTextView() {
        return this.f49279c;
    }

    public C1137oo getValueTextView() {
        return this.f49280d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f49279c.getText());
        C1137oo c1137oo = this.f49280d;
        if (c1137oo == null || c1137oo.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) c1137oo.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f) + (this.f49282f ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(34.0f);
        int i3 = measuredWidth / 2;
        mc0 mc0Var = this.f49281e;
        if (mc0Var.getVisibility() == 0) {
            mc0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(38.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(38.0f), TLObject.FLAG_30));
        }
        C1137oo c1137oo = this.f49280d;
        if (c1137oo.getVisibility() == 0) {
            c1137oo.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = (measuredWidth - c1137oo.getMeasuredWidth()) - AbstractC0361gm.m8796M(8.0f);
        }
        int m8796M = AbstractC0361gm.m8796M(12.0f) + c1137oo.getMeasuredWidth();
        boolean z = x96.f85302a0;
        TextView textView = this.f49279c;
        if (z) {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = m8796M;
        } else {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = m8796M;
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth - m8796M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        ce2 ce2Var = this.f49284n;
        if (ce2Var != null) {
            ce2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
        }
    }

    public void setCanDisable(boolean z) {
        this.f49283h = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.f49279c.setAlpha((z || !this.f49283h) ? 1.0f : 0.5f);
        C1137oo c1137oo = this.f49280d;
        if (c1137oo.getVisibility() == 0) {
            if (!z && this.f49283h) {
                f = 0.5f;
            }
            c1137oo.setAlpha(f);
        }
    }

    public void setTextColor(int i) {
        this.f49279c.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        this.f49280d.setTextColor(i);
    }
}
