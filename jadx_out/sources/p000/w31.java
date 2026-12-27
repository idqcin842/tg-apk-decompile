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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w31 extends FrameLayout implements vk7 {

    /* renamed from: a */
    public r31 f79262a;

    /* renamed from: b */
    public final ckb f79263b;

    /* renamed from: c */
    public final TextView f79264c;

    /* renamed from: d */
    public final C1583tn f79265d;

    /* renamed from: e */
    public final qb0 f79266e;

    /* renamed from: f */
    public boolean f79267f;

    /* renamed from: h */
    public boolean f79268h;

    /* renamed from: n */
    public yd2 f79269n;

    public w31(Context context, ckb ckbVar) {
        super(context);
        this.f79263b = ckbVar;
        TextView textView = new TextView(context);
        this.f79264c = textView;
        textView.setSingleLine();
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setTextSize(1, 16.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 72.0f, 0.0f, z ? 72.0f : 21.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, true, true, !s76.f65639a0);
        this.f79265d = c1583tn;
        c1583tn.m25974b(0.55f, 320L, d03.f10810h);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(16.0f));
        c1583tn.setGravity((s76.f65639a0 ? 3 : 5) | 16);
        elb.m6691T(c1583tn, gkb.f23255I6, ckbVar);
        boolean z2 = s76.f65639a0;
        addView(c1583tn, ame.m1237d(-2, -1.0f, (z2 ? 3 : 5) | 48, z2 ? 21.0f : 72.0f, 0.0f, z2 ? 72.0f : 21.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f79266e = qb0Var;
        qb0Var.getAvatarDrawable().f14865p = 0.8f;
        addView(qb0Var, ame.m1237d(38, 38.0f, (s76.f65639a0 ? 5 : 3) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        if (i != zk7.f90763n4 || (textView = this.f79264c) == null) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f79267f) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(72.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    public qb0 getImageView() {
        return this.f79266e;
    }

    public TextView getTextView() {
        return this.f79264c;
    }

    public C1583tn getValueTextView() {
        return this.f79265d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f79264c.getText());
        C1583tn c1583tn = this.f79265d;
        if (c1583tn == null || c1583tn.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) c1583tn.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f) + (this.f79267f ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(34.0f);
        int i3 = measuredWidth / 2;
        qb0 qb0Var = this.f79266e;
        if (qb0Var.getVisibility() == 0) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(38.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(38.0f), TLObject.FLAG_30));
        }
        C1583tn c1583tn = this.f79265d;
        if (c1583tn.getVisibility() == 0) {
            c1583tn.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = (measuredWidth - c1583tn.getMeasuredWidth()) - AbstractC1097nl.m16645M(8.0f);
        }
        int m16645M = AbstractC1097nl.m16645M(12.0f) + c1583tn.getMeasuredWidth();
        boolean z = s76.f65639a0;
        TextView textView = this.f79264c;
        if (z) {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = m16645M;
        } else {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = m16645M;
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth - m16645M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        yd2 yd2Var = this.f79269n;
        if (yd2Var != null) {
            yd2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
        }
    }

    public void setCanDisable(boolean z) {
        this.f79268h = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.f79264c.setAlpha((z || !this.f79268h) ? 1.0f : 0.5f);
        C1583tn c1583tn = this.f79265d;
        if (c1583tn.getVisibility() == 0) {
            if (!z && this.f79268h) {
                f = 0.5f;
            }
            c1583tn.setAlpha(f);
        }
    }

    public void setTextColor(int i) {
        this.f79264c.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        this.f79265d.setTextColor(i);
    }
}
