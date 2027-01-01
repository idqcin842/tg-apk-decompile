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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z66 extends FrameLayout {

    /* renamed from: H */
    public final /* synthetic */ a76 f92510H;

    /* renamed from: a */
    public final ImageView f92511a;

    /* renamed from: b */
    public final LinearLayout f92512b;

    /* renamed from: c */
    public final C1603ub f92513c;

    /* renamed from: d */
    public final C1137oo f92514d;

    /* renamed from: e */
    public final ImageView f92515e;

    /* renamed from: f */
    public final Switch f92516f;

    /* renamed from: h */
    public final ce2 f92517h;

    /* renamed from: n */
    public boolean f92518n;

    /* renamed from: r */
    public boolean f92519r;

    /* renamed from: s */
    public boolean f92520s;

    /* renamed from: w */
    public boolean f92521w;

    /* renamed from: x */
    public int f92522x;

    /* renamed from: y */
    public int f92523y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z66(a76 a76Var, Context context) {
        super(context);
        this.f92510H = a76Var;
        setImportantForAccessibility(1);
        ImageView imageView = new ImageView(context);
        this.f92511a = imageView;
        int i = w7e.f81681g6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i, null, mode);
        imageView.setVisibility(8);
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        C1603ub c1603ub = new C1603ub(context, (byte) 27);
        this.f92513c = c1603ub;
        c1603ub.setLines(1);
        c1603ub.setSingleLine(true);
        c1603ub.setEllipsize(TextUtils.TruncateAt.END);
        c1603ub.setTextSize(1, 16.0f);
        int i2 = w7e.f80937A6;
        z8e.m33887W(c1603ub, i2, null);
        c1603ub.setGravity(x96.f85302a0 ? 5 : 3);
        c1603ub.setImportantForAccessibility(2);
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f92514d = c1137oo;
        c1137oo.m18761b(0.35f, 200L, b03.f3708h);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        z8e.m33884T(c1137oo, i2, null);
        c1137oo.setImportantForAccessibility(2);
        ImageView imageView2 = new ImageView(context);
        this.f92515e = imageView2;
        imageView2.setVisibility(8);
        z8e.m33910r(imageView2, i2, null, mode);
        imageView2.setImageResource(R.drawable.arrow_more);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f92512b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(x96.f85302a0 ? 5 : 3);
        if (x96.f85302a0) {
            linearLayout.addView(imageView2, zch.m34001q(16, 16, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(c1137oo, zch.m34001q(-2, -2, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(c1603ub, zch.m34000p(-2, -2, 1.0f, 16));
        } else {
            linearLayout.addView(c1603ub, zch.m34000p(-2, -2, 1.0f, 16));
            linearLayout.addView(c1137oo, zch.m34001q(-2, -2, 0.0f, 16, 6, 0, 0, 0));
            linearLayout.addView(imageView2, zch.m34001q(16, 16, 0.0f, 16, 2, 0, 0, 0));
        }
        addView(linearLayout, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 64.0f, 0.0f, 8.0f, 0.0f));
        Switch r3 = new Switch(context, null);
        this.f92516f = r3;
        r3.setVisibility(8);
        int i3 = w7e.f81077G6;
        int i4 = w7e.f81100H6;
        int i5 = w7e.f81467X5;
        r3.m20191d(i3, i4, i5, i5);
        r3.setImportantForAccessibility(2);
        addView(r3, zch.m33988d(37, 50.0f, (x96.f85302a0 ? 3 : 5) | 16, 19.0f, 0.0f, 19.0f, 0.0f));
        ce2 ce2Var = new ce2(21, null, context);
        this.f92517h = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(true, false);
        ce2Var.setDrawBackgroundAsArc(10);
        ce2Var.setVisibility(8);
        ce2Var.setImportantForAccessibility(2);
        boolean z = x96.f85302a0;
        addView(ce2Var, zch.m33988d(21, 21.0f, (z ? 5 : 3) | 16, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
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
    public final int m33819a(int i) {
        boolean m27352p = this.f92510H.getUserConfig().m27352p();
        int bitCount = Integer.bitCount(i);
        if (m27352p) {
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
        if (!gca.m8221e() && (i & 256) > 0) {
            bitCount--;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (gca.m8231o() < 1) {
                boolean z = uy0.f76835a;
            }
            return (f7e.m6810c() || (i & 65536) <= 0) ? bitCount : bitCount - 1;
        }
        if ((262144 & i) > 0) {
            bitCount--;
        }
        if (f7e.m6810c()) {
            return bitCount;
        }
    }

    /* renamed from: b */
    public final void m33820b(boolean z, boolean z2) {
        if (this.f92520s != z) {
            this.f92520s = z;
            ce2 ce2Var = this.f92517h;
            Switch r1 = this.f92516f;
            LinearLayout linearLayout = this.f92512b;
            ImageView imageView = this.f92511a;
            if (z2) {
                imageView.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                linearLayout.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                r1.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                tj8.m27902r(ce2Var.animate(), z ? 0.5f : 1.0f, 220L);
            } else {
                imageView.setAlpha(z ? 0.5f : 1.0f);
                linearLayout.setAlpha(z ? 0.5f : 1.0f);
                r1.setAlpha(z ? 0.5f : 1.0f);
                ce2Var.setAlpha(z ? 0.5f : 1.0f);
            }
            setEnabled(!z);
        }
    }

    /* renamed from: c */
    public final void m33821c(u66 u66Var, boolean z) {
        int m25976d = rdh.m25976d(true);
        int i = u66Var.f74498e;
        this.f92522x = m33819a(m25976d & i);
        this.f92523y = m33819a(i);
        boolean z2 = false;
        String format = String.format("%d/%d", Integer.valueOf(this.f92522x), Integer.valueOf(this.f92523y));
        if (z && !x96.f85302a0) {
            z2 = true;
        }
        this.f92514d.m18762c(format, z2, true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        boolean z = x96.f85302a0;
        boolean z2 = this.f92519r;
        C1603ub c1603ub = this.f92513c;
        if (z) {
            if (z2) {
                float m8796M = AbstractC0361gm.m8796M(75.0f);
                canvas.drawRect(m8796M - AbstractC0361gm.m8796M(0.66f), (getMeasuredHeight() - AbstractC0361gm.m8796M(20.0f)) / 2.0f, m8796M, (AbstractC0361gm.m8796M(20.0f) + getMeasuredHeight()) / 2.0f, w7e.f81699h0);
            }
            if (this.f92518n) {
                canvas.drawLine((getMeasuredWidth() - AbstractC0361gm.m8796M(64.0f)) + (c1603ub.getTranslationX() < 0.0f ? AbstractC0361gm.m8796M(-32.0f) : 0), getMeasuredHeight() - 1, 0.0f, getMeasuredHeight() - 1, w7e.f81699h0);
                return;
            }
            return;
        }
        if (z2) {
            float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(75.0f);
            canvas.drawRect(measuredWidth - AbstractC0361gm.m8796M(0.66f), (getMeasuredHeight() - AbstractC0361gm.m8796M(20.0f)) / 2.0f, measuredWidth, (AbstractC0361gm.m8796M(20.0f) + getMeasuredHeight()) / 2.0f, w7e.f81699h0);
        }
        if (this.f92518n) {
            canvas.drawLine(c1603ub.getTranslationX() + AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ce2 ce2Var = this.f92517h;
        accessibilityNodeInfo.setClassName(ce2Var.getVisibility() == 0 ? "android.widget.CheckBox" : "android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
        if (ce2Var.getVisibility() == 0) {
            accessibilityNodeInfo.setChecked(ce2Var.f8214a.f53310q);
        } else {
            accessibilityNodeInfo.setChecked(this.f92516f.f53828h);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f92513c.getText());
        if (this.f92521w) {
            sb.append('\n');
            sb.append(x96.m31752a0("Of", null, 2131747394, Integer.valueOf(this.f92522x), Integer.valueOf(this.f92523y)));
        }
        accessibilityNodeInfo.setContentDescription(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }
}
