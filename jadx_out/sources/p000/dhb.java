package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dhb extends FrameLayout {

    /* renamed from: a */
    public int f12660a;

    /* renamed from: b */
    public final TextView f12661b;

    /* renamed from: c */
    public final TextView f12662c;

    /* renamed from: d */
    public final Switch f12663d;

    /* renamed from: e */
    public boolean f12664e;

    /* renamed from: f */
    public LinearLayout f12665f;

    /* renamed from: h */
    public C1583tn f12666h;

    /* renamed from: n */
    public View f12667n;

    /* renamed from: r */
    public b42 f12668r;

    public dhb(Context context) {
        super(context);
        TextView textView = new TextView(context);
        this.f12661b = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -1.0f, (z ? 5 : 3) | 48, z ? 64.0f : 21.0f, 0.0f, z ? 21.0f : 64.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f12662c = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 64.0f : 21.0f, 35.0f, z2 ? 21.0f : 64.0f, 0.0f));
        Switch r2 = new Switch(context, null);
        this.f12663d = r2;
        r2.setDrawIconType(1);
        addView(r2, ame.m1237d(37, 40.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m5659a(Runnable runnable, String str, boolean z) {
        if (this.f12665f == null) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f12665f = linearLayout;
            linearLayout.setOrientation(0);
            C1583tn c1583tn = new C1583tn(getContext(), false, true, true);
            this.f12666h = c1583tn;
            c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
            this.f12666h.getDrawable().f67110K = true;
            C1583tn c1583tn2 = this.f12666h;
            int i = gkb.f23207G6;
            elb.m6691T(c1583tn2, i, null);
            this.f12666h.setTypeface(AbstractC1097nl.m16785o());
            this.f12666h.m25974b(0.4f, 320L, d03.f10810h);
            this.f12665f.addView(this.f12666h, ame.m1236c(20.0f, -2));
            this.f12667n = new View(getContext());
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
            elb.m6722w(this, mutate, i, null, PorterDuff.Mode.MULTIPLY);
            this.f12667n.setBackground(mutate);
            this.f12665f.addView(this.f12667n, ame.m1251r(16, 16, 16));
            this.f12665f.setClipChildren(false);
            setClipChildren(false);
            addView(this.f12665f, ame.m1238e(-2, -2, 16));
            b42 b42Var = new b42(getContext(), (byte) 28);
            this.f12668r = b42Var;
            b42Var.setBackground(gkb.m9602f0(gkb.m9656x0(null, gkb.f23861i6, false), 2, -1));
            addView(this.f12668r, ame.m1238e(76, -1, s76.f65639a0 ? 3 : 5));
        }
        this.f12666h.setText(str);
        this.f12667n.animate().cancel();
        this.f12667n.animate().rotation(z ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.f10810h).start();
        this.f12668r.setOnClickListener(new qg3(runnable, (byte) 9));
    }

    /* renamed from: b */
    public final void m5660b(boolean z, boolean z2) {
        super.setEnabled(z);
        Switch r0 = this.f12663d;
        TextView textView = this.f12662c;
        TextView textView2 = this.f12661b;
        if (z2) {
            textView2.clearAnimation();
            textView.clearAnimation();
            r0.clearAnimation();
            textView2.animate().alpha(z ? 1.0f : 0.5f).start();
            textView.animate().alpha(z ? 1.0f : 0.5f).start();
            r0.animate().alpha(z ? 1.0f : 0.5f).start();
            return;
        }
        if (z) {
            textView2.setAlpha(1.0f);
            textView.setAlpha(1.0f);
            r0.setAlpha(1.0f);
        } else {
            r0.setAlpha(0.5f);
            textView2.setAlpha(0.5f);
            textView.setAlpha(0.5f);
        }
    }

    /* renamed from: c */
    public final void m5661c(String str, boolean z, boolean z2) {
        m5662d(str, z, z2, false);
    }

    /* renamed from: d */
    public final void m5662d(String str, boolean z, boolean z2, boolean z3) {
        TextView textView = this.f12661b;
        textView.setText(str);
        this.f12663d.m19224c(z, z3);
        this.f12664e = z2;
        this.f12662c.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.topMargin = 0;
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z2);
    }

    public Switch getCheckBox() {
        return this.f12663d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f12664e) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f12663d.f52082h);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LinearLayout linearLayout = this.f12665f;
        if (linearLayout != null) {
            boolean z2 = s76.f65639a0;
            TextView textView = this.f12661b;
            if (z2) {
                linearLayout.setTranslationX((textView.getLeft() - this.f12665f.getMeasuredWidth()) - AbstractC1097nl.m16645M(8.0f));
            } else {
                linearLayout.setTranslationX(AbstractC1097nl.m16645M(8.0f) + textView.getRight());
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f12662c.getVisibility() == 0 ? 64.0f : 50.0f) + (this.f12664e ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f12663d.m19224c(z, true);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        TextView textView = this.f12661b;
        textView.clearAnimation();
        TextView textView2 = this.f12662c;
        textView2.clearAnimation();
        Switch r2 = this.f12663d;
        r2.clearAnimation();
        if (z) {
            textView.setAlpha(1.0f);
            textView2.setAlpha(1.0f);
            r2.setAlpha(1.0f);
            C1583tn c1583tn = this.f12666h;
            if (c1583tn != null) {
                c1583tn.setAlpha(1.0f);
            }
            View view = this.f12667n;
            if (view != null) {
                view.setAlpha(1.0f);
                return;
            }
            return;
        }
        r2.setAlpha(0.5f);
        textView.setAlpha(0.5f);
        textView2.setAlpha(0.5f);
        C1583tn c1583tn2 = this.f12666h;
        if (c1583tn2 != null) {
            c1583tn2.setAlpha(0.6f);
        }
        View view2 = this.f12667n;
        if (view2 != null) {
            view2.setAlpha(0.6f);
        }
    }

    public void setIcon(int i) {
        this.f12663d.setIcon(i);
    }
}
