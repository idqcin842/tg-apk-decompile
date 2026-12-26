package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s46 extends FrameLayout {
    public final /* synthetic */ t46 E;
    public final ImageView a;
    public final LinearLayout b;
    public final vb c;
    public final tn d;
    public final ImageView e;
    public final Switch f;
    public final yd2 h;
    public boolean n;
    public boolean r;
    public boolean s;
    public boolean w;
    public int x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s46(t46 t46Var, Context context) {
        super(context);
        this.E = t46Var;
        setImportantForAccessibility(1);
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        int i = gkb.m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i, null, mode);
        imageView.setVisibility(8);
        addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        vb vbVar = new vb(context, (byte) 23);
        this.c = vbVar;
        vbVar.setLines(1);
        vbVar.setSingleLine(true);
        vbVar.setEllipsize(TextUtils.TruncateAt.END);
        vbVar.setTextSize(1, 16.0f);
        int i2 = gkb.G6;
        elb.W(vbVar, i2, null);
        vbVar.setGravity(s76.a0 ? 5 : 3);
        vbVar.setImportantForAccessibility(2);
        tn tnVar = new tn(context, false, true, true);
        this.d = tnVar;
        tnVar.b(0.35f, 200L, d03.h);
        tnVar.setTypeface(nl.o());
        tnVar.setTextSize(nl.M(14.0f));
        elb.T(tnVar, i2, null);
        tnVar.setImportantForAccessibility(2);
        ImageView imageView2 = new ImageView(context);
        this.e = imageView2;
        imageView2.setVisibility(8);
        elb.r(imageView2, i2, null, mode);
        imageView2.setImageResource(R.drawable.arrow_more);
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(s76.a0 ? 5 : 3);
        if (s76.a0) {
            linearLayout.addView(imageView2, ame.q(16, 16, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(tnVar, ame.q(-2, -2, 0.0f, 16, 0, 0, 6, 0));
            linearLayout.addView(vbVar, ame.p(-2, -2, 1.0f, 16));
        } else {
            linearLayout.addView(vbVar, ame.p(-2, -2, 1.0f, 16));
            linearLayout.addView(tnVar, ame.q(-2, -2, 0.0f, 16, 6, 0, 0, 0));
            linearLayout.addView(imageView2, ame.q(16, 16, 0.0f, 16, 2, 0, 0, 0));
        }
        addView(linearLayout, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 16, 64.0f, 0.0f, 8.0f, 0.0f));
        Switch r3 = new Switch(context, null);
        this.f = r3;
        r3.setVisibility(8);
        int i3 = gkb.M6;
        int i4 = gkb.N6;
        int i5 = gkb.d6;
        r3.d(i3, i4, i5, i5);
        r3.setImportantForAccessibility(2);
        addView(r3, ame.d(37, 50.0f, (s76.a0 ? 3 : 5) | 16, 19.0f, 0.0f, 19.0f, 0.0f));
        yd2 yd2Var = new yd2(21, null, context);
        this.h = yd2Var;
        yd2Var.b(gkb.h7, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(true, false);
        yd2Var.setDrawBackgroundAsArc(10);
        yd2Var.setVisibility(8);
        yd2Var.setImportantForAccessibility(2);
        boolean z = s76.a0;
        addView(yd2Var, ame.d(21, 21.0f, (z ? 5 : 3) | 16, z ? 0.0f : 64.0f, 0.0f, z ? 64.0f : 0.0f, 0.0f));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(int r3) {
        /*
            r2 = this;
            t46 r2 = r2.E
            e7c r2 = r2.getUserConfig()
            boolean r2 = r2.p()
            int r0 = java.lang.Integer.bitCount(r3)
            if (r2 == 0) goto L21
            r2 = r3 & 4096(0x1000, float:5.74E-42)
            if (r2 <= 0) goto L16
            int r0 = r0 + (-1)
        L16:
            r2 = r3 & 8192(0x2000, float:1.148E-41)
            if (r2 <= 0) goto L1c
            int r0 = r0 + (-1)
        L1c:
            r2 = r3 & 16384(0x4000, float:2.2959E-41)
            if (r2 <= 0) goto L33
            goto L31
        L21:
            r2 = r3 & 16
            if (r2 <= 0) goto L27
            int r0 = r0 + (-1)
        L27:
            r2 = r3 & 8
            if (r2 <= 0) goto L2d
            int r0 = r0 + (-1)
        L2d:
            r2 = r3 & 4
            if (r2 <= 0) goto L33
        L31:
            int r0 = r0 + (-1)
        L33:
            boolean r2 = defpackage.gba.e()
            if (r2 != 0) goto L3f
            r2 = r3 & 256(0x100, float:3.59E-43)
            if (r2 <= 0) goto L3f
            int r0 = r0 + (-1)
        L3f:
            int r2 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            if (r2 < r1) goto L4e
            int r2 = defpackage.gba.o()
            r1 = 1
            if (r2 >= r1) goto L55
            boolean r2 = defpackage.cy0.a
        L4e:
            r2 = 262144(0x40000, float:3.67342E-40)
            r2 = r2 & r3
            if (r2 <= 0) goto L55
            int r0 = r0 + (-1)
        L55:
            boolean r2 = defpackage.pjb.c()
            if (r2 != 0) goto L62
            r2 = 65536(0x10000, float:9.1835E-41)
            r3 = r3 & r2
            if (r3 <= 0) goto L62
            int r0 = r0 + (-1)
        L62:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s46.a(int):int");
    }

    public final void b(boolean z, boolean z2) {
        if (this.s != z) {
            this.s = z;
            yd2 yd2Var = this.h;
            Switch r1 = this.f;
            LinearLayout linearLayout = this.b;
            ImageView imageView = this.a;
            if (z2) {
                imageView.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                linearLayout.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                r1.animate().alpha(z ? 0.5f : 1.0f).setDuration(220L).start();
                bi8.q(yd2Var.animate(), z ? 0.5f : 1.0f, 220L);
            } else {
                imageView.setAlpha(z ? 0.5f : 1.0f);
                linearLayout.setAlpha(z ? 0.5f : 1.0f);
                r1.setAlpha(z ? 0.5f : 1.0f);
                yd2Var.setAlpha(z ? 0.5f : 1.0f);
            }
            setEnabled(!z);
        }
    }

    public final void c(n46 n46Var, boolean z) {
        int d = l46.d(true);
        int i = n46Var.e;
        this.x = a(d & i);
        this.y = a(i);
        boolean z2 = false;
        String format = String.format("%d/%d", Integer.valueOf(this.x), Integer.valueOf(this.y));
        if (z && !s76.a0) {
            z2 = true;
        }
        this.d.c(format, z2, true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        boolean z = s76.a0;
        boolean z2 = this.r;
        vb vbVar = this.c;
        if (z) {
            if (z2) {
                float M = nl.M(75.0f);
                canvas.drawRect(M - nl.M(0.66f), (getMeasuredHeight() - nl.M(20.0f)) / 2.0f, M, (nl.M(20.0f) + getMeasuredHeight()) / 2.0f, gkb.j0);
            }
            if (this.n) {
                canvas.drawLine((getMeasuredWidth() - nl.M(64.0f)) + (vbVar.getTranslationX() < 0.0f ? nl.M(-32.0f) : 0), getMeasuredHeight() - 1, 0.0f, getMeasuredHeight() - 1, gkb.j0);
                return;
            }
            return;
        }
        if (z2) {
            float measuredWidth = getMeasuredWidth() - nl.M(75.0f);
            canvas.drawRect(measuredWidth - nl.M(0.66f), (getMeasuredHeight() - nl.M(20.0f)) / 2.0f, measuredWidth, (nl.M(20.0f) + getMeasuredHeight()) / 2.0f, gkb.j0);
        }
        if (this.n) {
            canvas.drawLine(vbVar.getTranslationX() + nl.M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.h;
        accessibilityNodeInfo.setClassName(yd2Var.getVisibility() == 0 ? "android.widget.CheckBox" : "android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setEnabled(true);
        if (yd2Var.getVisibility() == 0) {
            accessibilityNodeInfo.setChecked(yd2Var.a.q);
        } else {
            accessibilityNodeInfo.setChecked(this.f.h);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.c.getText());
        if (this.w) {
            sb.append('\n');
            sb.append(s76.a0("Of", null, 2131747504, Integer.valueOf(this.x), Integer.valueOf(this.y)));
        }
        accessibilityNodeInfo.setContentDescription(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }
}
