package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j90 extends FrameLayout {

    /* renamed from: a */
    public final dja f33606a;

    /* renamed from: b */
    public final mc0 f33607b;

    /* renamed from: c */
    public final Switch f33608c;

    /* renamed from: d */
    public final ce2 f33609d;

    /* renamed from: e */
    public final View f33610e;

    /* renamed from: f */
    public ueb f33611f;

    /* renamed from: h */
    public final boolean f33612h;

    /* renamed from: n */
    public boolean f33613n;

    public j90(Context context, boolean z, boolean z2) {
        super(context);
        this.f33612h = z2;
        dja djaVar = new dja(context);
        this.f33606a = djaVar;
        xm7.m32093i(djaVar);
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setTextSize(16);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setMaxLines(1);
        djaVar.setMaxLines(1);
        djaVar.setGravity(zch.m34009y() | 16);
        addView(djaVar, zch.m33993i(-2.0f, -2.0f, 8388627, 81.0f, 0.0f, 61.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f33607b = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setLayerNum(1);
        addView(mc0Var, zch.m33993i(32.0f, 32.0f, 8388627, 23.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            ce2 ce2Var = new ce2(26, null, context);
            this.f33609d = ce2Var;
            ce2Var.setDrawUnchecked(false);
            ce2Var.m3408b(-1, -1, w7e.f81562b7);
            ce2Var.setDrawBackgroundAsArc(-1);
            addView(ce2Var, zch.m33993i(26.0f, 26.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        } else {
            Switch r14 = new Switch(context, null);
            this.f33608c = r14;
            r14.m20191d(w7e.f81077G6, w7e.f81100H6, w7e.f81169K6, w7e.f81192L6);
            addView(r14, zch.m33993i(37.0f, 20.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        }
        View view = new View(context);
        this.f33610e = view;
        view.setBackground(w7e.m30801L0(false));
        addView(view, zch.m33987c(-1.0f, -1));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m13031a(ueb uebVar, boolean z, int i) {
        ueb uebVar2 = this.f33611f;
        boolean z2 = uebVar2 != null && uebVar.reaction.equals(uebVar2.reaction);
        this.f33611f = uebVar;
        String str = uebVar.title;
        dja djaVar = this.f33606a;
        djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, str, false, null, 0), false);
        this.f33607b.m16318o(fm5.m7233b(uebVar.activate_animation), "30_30_pcache", "tgs", om3.m18715f(uebVar.static_icon, w7e.f81399U6, 1.0f, null), uebVar);
        boolean z3 = this.f33612h && uebVar.premium && !sue.m27337h(i).m27352p();
        this.f33613n = z3;
        if (z3) {
            Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
            z8e.m33915w(this, drawable, w7e.f81020Di, null, PorterDuff.Mode.MULTIPLY);
            djaVar.m4984i(drawable);
        } else {
            djaVar.m4984i(null);
        }
        Switch r1 = this.f33608c;
        if (r1 != null) {
            r1.m20190c(z, z2);
        }
        ce2 ce2Var = this.f33609d;
        if (ce2Var != null) {
            ce2Var.m3407a(z, z2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float strokeWidth = w7e.f81699h0.getStrokeWidth();
        int m8796M = AbstractC0361gm.m8796M(81.0f);
        int i = 0;
        if (x96.f85302a0) {
            i = m8796M;
            m8796M = 0;
        }
        canvas.drawLine(getPaddingLeft() + m8796M, getHeight() - strokeWidth, (getWidth() - getPaddingRight()) - i, getHeight() - strokeWidth, w7e.f81699h0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(true);
        boolean z = false;
        ce2 ce2Var = this.f33609d;
        Switch r3 = this.f33608c;
        if (r3 != null) {
            accessibilityNodeInfo.setCheckable(true);
            if (r3 != null) {
                z = r3.f53828h;
            } else if (ce2Var != null) {
                z = ce2Var.f8214a.f53310q;
            }
            accessibilityNodeInfo.setChecked(z);
            accessibilityNodeInfo.setClassName("android.widget.Switch");
        } else {
            if (r3 != null) {
                z = r3.f53828h;
            } else if (ce2Var != null) {
                z = ce2Var.f8214a.f53310q;
            }
            if (z) {
                accessibilityNodeInfo.setSelected(true);
            }
        }
        accessibilityNodeInfo.setContentDescription(this.f33606a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (w7e.f81699h0.getStrokeWidth() + AbstractC0361gm.m8796M(58.0f)), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        Switch r1 = this.f33608c;
        if (r1 != null) {
            r1.m20190c(z, false);
        }
        ce2 ce2Var = this.f33609d;
        if (ce2Var != null) {
            ce2Var.m3407a(z, false);
        }
    }
}
