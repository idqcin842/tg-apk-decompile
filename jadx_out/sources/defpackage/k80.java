package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k80 extends FrameLayout {
    public final oia a;
    public final qb0 b;
    public final Switch c;
    public final yd2 d;
    public final View e;
    public TLRPC.TL_availableReaction f;
    public final boolean h;
    public boolean n;

    public k80(Context context, boolean z, boolean z2) {
        super(context);
        this.h = z2;
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        zk7.i(oiaVar);
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setTextSize(16);
        oiaVar.setTypeface(nl.o());
        oiaVar.setMaxLines(1);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity(ame.y() | 16);
        addView(oiaVar, ame.i(-2.0f, -2.0f, 8388627, 81.0f, 0.0f, 61.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        addView(qb0Var, ame.i(32.0f, 32.0f, 8388627, 23.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            yd2 yd2Var = new yd2(26, null, context);
            this.d = yd2Var;
            yd2Var.setDrawUnchecked(false);
            yd2Var.b(-1, -1, gkb.h7);
            yd2Var.setDrawBackgroundAsArc(-1);
            addView(yd2Var, ame.i(26.0f, 26.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        } else {
            Switch r14 = new Switch(context, null);
            this.c = r14;
            r14.d(gkb.M6, gkb.N6, gkb.Q6, gkb.R6);
            addView(r14, ame.i(37.0f, 20.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        }
        View view = new View(context);
        this.e = view;
        view.setBackground(gkb.M0(false));
        addView(view, ame.c(-1.0f, -1));
        setWillNotDraw(false);
    }

    public final void a(TLRPC.TL_availableReaction tL_availableReaction, boolean z, int i) {
        TLRPC.TL_availableReaction tL_availableReaction2 = this.f;
        boolean z2 = tL_availableReaction2 != null && tL_availableReaction.reaction.equals(tL_availableReaction2.reaction);
        this.f = tL_availableReaction;
        String str = tL_availableReaction.title;
        oia oiaVar = this.a;
        oiaVar.l(pw.h(oiaVar, str, false, null, 0), false);
        this.b.o(vj5.b(tL_availableReaction.activate_animation), "30_30_pcache", "tgs", zk3.f(tL_availableReaction.static_icon, gkb.a7, 1.0f, null), tL_availableReaction);
        boolean z3 = this.h && tL_availableReaction.premium && !e7c.h(i).p();
        this.n = z3;
        if (z3) {
            Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
            elb.w(this, drawable, gkb.Ji, null, PorterDuff.Mode.MULTIPLY);
            oiaVar.i(drawable);
        } else {
            oiaVar.i(null);
        }
        Switch r1 = this.c;
        if (r1 != null) {
            r1.c(z, z2);
        }
        yd2 yd2Var = this.d;
        if (yd2Var != null) {
            yd2Var.a(z, z2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float strokeWidth = gkb.j0.getStrokeWidth();
        int M = nl.M(81.0f);
        int i = 0;
        if (s76.a0) {
            i = M;
            M = 0;
        }
        canvas.drawLine(getPaddingLeft() + M, getHeight() - strokeWidth, (getWidth() - getPaddingRight()) - i, getHeight() - strokeWidth, gkb.j0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(true);
        boolean z = false;
        yd2 yd2Var = this.d;
        Switch r3 = this.c;
        if (r3 != null) {
            accessibilityNodeInfo.setCheckable(true);
            if (r3 != null) {
                z = r3.h;
            } else if (yd2Var != null) {
                z = yd2Var.a.q;
            }
            accessibilityNodeInfo.setChecked(z);
            accessibilityNodeInfo.setClassName("android.widget.Switch");
        } else {
            if (r3 != null) {
                z = r3.h;
            } else if (yd2Var != null) {
                z = yd2Var.a.q;
            }
            if (z) {
                accessibilityNodeInfo.setSelected(true);
            }
        }
        accessibilityNodeInfo.setContentDescription(this.a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (gkb.j0.getStrokeWidth() + nl.M(58.0f)), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        Switch r1 = this.c;
        if (r1 != null) {
            r1.c(z, false);
        }
        yd2 yd2Var = this.d;
        if (yd2Var != null) {
            yd2Var.a(z, false);
        }
    }
}
