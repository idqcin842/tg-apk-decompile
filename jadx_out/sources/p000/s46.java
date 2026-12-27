package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s46 extends FrameLayout {

    /* renamed from: E */
    public final /* synthetic */ t46 f65366E;

    /* renamed from: a */
    public final ImageView f65367a;

    /* renamed from: b */
    public final LinearLayout f65368b;

    /* renamed from: c */
    public final C1645vb f65369c;

    /* renamed from: d */
    public final C1583tn f65370d;

    /* renamed from: e */
    public final ImageView f65371e;

    /* renamed from: f */
    public final Switch f65372f;

    /* renamed from: h */
    public final yd2 f65373h;

    /* renamed from: n */
    public boolean f65374n;

    /* renamed from: r */
    public boolean f65375r;

    /* renamed from: s */
    public boolean f65376s;

    /* renamed from: w */
    public boolean f65377w;

    /* renamed from: x */
    public int f65378x;

    /* renamed from: y */
    public int f65379y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s46(t46 t46Var, Context context) {
        super(context);
        this.f65366E = t46Var;
        setImportantForAccessibility(1);
        ImageView imageView = new ImageView(context);
        this.f65367a = imageView;
        int i = gkb.f23956m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i, null, mode);
        imageView.setVisibility(8);
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        C1645vb c1645vb = new C1645vb(context, (byte) 23);
        this.f65369c = c1645vb;
        c1645vb.setLines(1);
        c1645vb.setSingleLine(true);
        c1645vb.setEllipsize(TextUtils.TruncateAt.END);
        c1645vb.setTextSize(1, 16.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(c1645vb, i2, null);
        c1645vb.setGravity(s76.f65639a0 ? 5 : 3);
        c1645vb.setImportantForAccessibility(2);
        C1583tn c1583tn = new C1583tn(context, false, true, true);
        this.f65370d = c1583tn;
        c1583tn.m25974b(0.35f, 200L, d03.f10810h);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        elb.m6691T(c1583tn, i2, null);
        c1583tn.setImportantForAccessibility(2);
        ImageView imageView2 = new ImageView(context);
        this.f65371e = imageView2;
        imageView2.setVisibility(8);
        elb.m6717r(imageView2, i2, null, mode);
        imageView2.setImageResource(R.drawable.arrow_more);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f65368b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(s76.f65639a0 ? 5 : 3);
        if (s76.f65639a0) {
            linearLayout.addView(imageView2, ame.m1250q(16, 16, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(c1583tn, ame.m1250q(-2, -2, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(c1645vb, ame.m1249p(-2, -2, 1.0f, 16));
        } else {
            linearLayout.addView(c1645vb, ame.m1249p(-2, -2, 1.0f, 16));
            linearLayout.addView(c1583tn, ame.m1250q(-2, -2, 0.0f, 16, 6, 0, 0, 0));
            linearLayout.addView(imageView2, ame.m1250q(16, 16, 0.0f, 16, 2, 0, 0, 0));
        }
        addView(linearLayout, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 64.0f, 0.0f, 8.0f, 0.0f));
        Switch r3 = new Switch(context, null);
        this.f65372f = r3;
        r3.setVisibility(8);
        int i3 = gkb.f23347M6;
        int i4 = gkb.f23370N6;
        int i5 = gkb.f23741d6;
        r3.m19225d(i3, i4, i5, i5);
        r3.setImportantForAccessibility(2);
        addView(r3, ame.m1237d(37, 50.0f, (s76.f65639a0 ? 3 : 5) | 16, 19.0f, 0.0f, 19.0f, 0.0f));
        yd2 yd2Var = new yd2(21, null, context);
        this.f65373h = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(true, false);
        yd2Var.setDrawBackgroundAsArc(10);
        yd2Var.setVisibility(8);
        yd2Var.setImportantForAccessibility(2);
        boolean z = s76.f65639a0;
        addView(yd2Var, ame.m1237d(21, 21.0f, (z ? 5 : 3) | 16, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
        setFocusable(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if ((r3 & org.telegram.tgnet.TLObject.FLAG_14) > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0031, code lost:
    
        r0 = r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x002f, code lost:
    
        if ((r3 & 4) > 0) goto L21;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m24131a(int i) {
        boolean m6227p = this.f65366E.getUserConfig().m6227p();
        int bitCount = Integer.bitCount(i);
        if (m6227p) {
            if ((i & TLObject.FLAG_12) > 0) {
                bitCount--;
            }
            if ((i & TLObject.FLAG_13) > 0) {
                bitCount--;
            }
        } else {
            if ((i & 16) > 0) {
                bitCount--;
            }
            if ((i & 8) > 0) {
                bitCount--;
            }
        }
        if (!gba.m8837e() && (i & 256) > 0) {
            bitCount--;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (gba.m8847o() < 1) {
                boolean z = cy0.f10488a;
            }
            return (pjb.m21884c() || (i & 65536) <= 0) ? bitCount : bitCount - 1;
        }
        if ((262144 & i) > 0) {
            bitCount--;
        }
        if (pjb.m21884c()) {
            return bitCount;
        }
    }

    /* renamed from: b */
    public final void m24132b(boolean z, boolean z2) {
        if (this.f65376s != z) {
            this.f65376s = z;
            yd2 yd2Var = this.f65373h;
            Switch r1 = this.f65372f;
            LinearLayout linearLayout = this.f65368b;
            ImageView imageView = this.f65367a;
            if (z2) {
                imageView.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                linearLayout.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                r1.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                bi8.m2828q(yd2Var.animate(), z ? 0.5f : 1.0f, 220L);
            } else {
                imageView.setAlpha(z ? 0.5f : 1.0f);
                linearLayout.setAlpha(z ? 0.5f : 1.0f);
                r1.setAlpha(z ? 0.5f : 1.0f);
                yd2Var.setAlpha(z ? 0.5f : 1.0f);
            }
            setEnabled(!z);
        }
    }

    /* renamed from: c */
    public final void m24133c(n46 n46Var, boolean z) {
        int m14611d = l46.m14611d(true);
        int i = n46Var.f44314e;
        this.f65378x = m24131a(m14611d & i);
        this.f65379y = m24131a(i);
        boolean z2 = false;
        String format = String.format("%d/%d", Integer.valueOf(this.f65378x), Integer.valueOf(this.f65379y));
        if (z && !s76.f65639a0) {
            z2 = true;
        }
        this.f65370d.m25975c(format, z2, true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        boolean z = s76.f65639a0;
        boolean z2 = this.f65375r;
        C1645vb c1645vb = this.f65369c;
        if (z) {
            if (z2) {
                float m16645M = AbstractC1097nl.m16645M(75.0f);
                canvas.drawRect(m16645M - AbstractC1097nl.m16645M(0.66f), (getMeasuredHeight() - AbstractC1097nl.m16645M(20.0f)) / 2.0f, m16645M, (AbstractC1097nl.m16645M(20.0f) + getMeasuredHeight()) / 2.0f, gkb.f23878j0);
            }
            if (this.f65374n) {
                canvas.drawLine((getMeasuredWidth() - AbstractC1097nl.m16645M(64.0f)) + (c1645vb.getTranslationX() < 0.0f ? AbstractC1097nl.m16645M(-32.0f) : 0), getMeasuredHeight() - 1, 0.0f, getMeasuredHeight() - 1, gkb.f23878j0);
                return;
            }
            return;
        }
        if (z2) {
            float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(75.0f);
            canvas.drawRect(measuredWidth - AbstractC1097nl.m16645M(0.66f), (getMeasuredHeight() - AbstractC1097nl.m16645M(20.0f)) / 2.0f, measuredWidth, (AbstractC1097nl.m16645M(20.0f) + getMeasuredHeight()) / 2.0f, gkb.f23878j0);
        }
        if (this.f65374n) {
            canvas.drawLine(c1645vb.getTranslationX() + AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.f65373h;
        accessibilityNodeInfo.setClassName(yd2Var.getVisibility() == 0 ? "android.widget.CheckBox" : "android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
        if (yd2Var.getVisibility() == 0) {
            accessibilityNodeInfo.setChecked(yd2Var.f86775a.f51565q);
        } else {
            accessibilityNodeInfo.setChecked(this.f65372f.f52082h);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f65369c.getText());
        if (this.f65377w) {
            sb.append('\n');
            sb.append(s76.m24215a0("Of", null, 2131747504, Integer.valueOf(this.f65378x), Integer.valueOf(this.f65379y)));
        }
        accessibilityNodeInfo.setContentDescription(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }
}
