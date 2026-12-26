package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w31 extends FrameLayout implements vk7 {
    public r31 a;
    public final ckb b;
    public final TextView c;
    public final tn d;
    public final qb0 e;
    public boolean f;
    public boolean h;
    public yd2 n;

    public w31(Context context, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setSingleLine();
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        elb.W(textView, gkb.G6, ckbVar);
        boolean z = s76.a0;
        addView(textView, ame.d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 72.0f, 0.0f, z ? 72.0f : 21.0f, 0.0f));
        tn tnVar = new tn(context, true, true, !s76.a0);
        this.d = tnVar;
        tnVar.b(0.55f, 320L, d03.h);
        tnVar.setTextSize(nl.M(16.0f));
        tnVar.setGravity((s76.a0 ? 3 : 5) | 16);
        elb.T(tnVar, gkb.I6, ckbVar);
        boolean z2 = s76.a0;
        addView(tnVar, ame.d(-2, -1.0f, (z2 ? 3 : 5) | 48, z2 ? 21.0f : 72.0f, 0.0f, z2 ? 72.0f : 21.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        qb0Var.getAvatarDrawable().p = 0.8f;
        addView(qb0Var, ame.d(38, 38.0f, (s76.a0 ? 5 : 3) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        if (i != zk7.n4 || (textView = this.c) == null) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(72.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    public qb0 getImageView() {
        return this.e;
    }

    public TextView getTextView() {
        return this.c;
    }

    public tn getValueTextView() {
        return this.d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.c.getText());
        tn tnVar = this.d;
        if (tnVar == null || tnVar.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) tnVar.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(50.0f) + (this.f ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - nl.M(34.0f);
        int i3 = measuredWidth / 2;
        qb0 qb0Var = this.e;
        if (qb0Var.getVisibility() == 0) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(38.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(38.0f), TLObject.FLAG_30));
        }
        tn tnVar = this.d;
        if (tnVar.getVisibility() == 0) {
            tnVar.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = (measuredWidth - tnVar.getMeasuredWidth()) - nl.M(8.0f);
        }
        int M = nl.M(12.0f) + tnVar.getMeasuredWidth();
        boolean z = s76.a0;
        TextView textView = this.c;
        if (z) {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = M;
        } else {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = M;
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth - M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        yd2 yd2Var = this.n;
        if (yd2Var != null) {
            yd2Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30));
        }
    }

    public void setCanDisable(boolean z) {
        this.h = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.c.setAlpha((z || !this.h) ? 1.0f : 0.5f);
        tn tnVar = this.d;
        if (tnVar.getVisibility() == 0) {
            if (!z && this.h) {
                f = 0.5f;
            }
            tnVar.setAlpha(f);
        }
    }

    public void setTextColor(int i) {
        this.c.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        this.d.setTextColor(i);
    }
}
