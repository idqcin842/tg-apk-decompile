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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k80 extends FrameLayout {

    /* renamed from: a */
    public final oia f36136a;

    /* renamed from: b */
    public final qb0 f36137b;

    /* renamed from: c */
    public final Switch f36138c;

    /* renamed from: d */
    public final yd2 f36139d;

    /* renamed from: e */
    public final View f36140e;

    /* renamed from: f */
    public TLRPC.TL_availableReaction f36141f;

    /* renamed from: h */
    public final boolean f36142h;

    /* renamed from: n */
    public boolean f36143n;

    public k80(Context context, boolean z, boolean z2) {
        super(context);
        this.f36142h = z2;
        oia oiaVar = new oia(context);
        this.f36136a = oiaVar;
        zk7.m32465i(oiaVar);
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setTextSize(16);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setMaxLines(1);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity(ame.m1258y() | 16);
        addView(oiaVar, ame.m1242i(-2.0f, -2.0f, 8388627, 81.0f, 0.0f, 61.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f36137b = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        addView(qb0Var, ame.m1242i(32.0f, 32.0f, 8388627, 23.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            yd2 yd2Var = new yd2(26, null, context);
            this.f36139d = yd2Var;
            yd2Var.setDrawUnchecked(false);
            yd2Var.m31488b(-1, -1, gkb.f23838h7);
            yd2Var.setDrawBackgroundAsArc(-1);
            addView(yd2Var, ame.m1242i(26.0f, 26.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        } else {
            Switch r14 = new Switch(context, null);
            this.f36138c = r14;
            r14.m19225d(gkb.f23347M6, gkb.f23370N6, gkb.f23439Q6, gkb.f23462R6);
            addView(r14, ame.m1242i(37.0f, 20.0f, 8388629, 0.0f, 0.0f, 22.0f, 0.0f));
        }
        View view = new View(context);
        this.f36140e = view;
        view.setBackground(gkb.m9556M0(false));
        addView(view, ame.m1236c(-1.0f, -1));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m13794a(TLRPC.TL_availableReaction tL_availableReaction, boolean z, int i) {
        TLRPC.TL_availableReaction tL_availableReaction2 = this.f36141f;
        boolean z2 = tL_availableReaction2 != null && tL_availableReaction.reaction.equals(tL_availableReaction2.reaction);
        this.f36141f = tL_availableReaction;
        String str = tL_availableReaction.title;
        oia oiaVar = this.f36136a;
        oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, str, false, null, 0), false);
        this.f36137b.m22585o(vj5.m27607b(tL_availableReaction.activate_animation), "30_30_pcache", "tgs", zk3.m32462f(tL_availableReaction.static_icon, gkb.f23670a7, 1.0f, null), tL_availableReaction);
        boolean z3 = this.f36142h && tL_availableReaction.premium && !e7c.m6212h(i).m6227p();
        this.f36143n = z3;
        if (z3) {
            Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
            elb.m6722w(this, drawable, gkb.f23290Ji, null, PorterDuff.Mode.MULTIPLY);
            oiaVar.m17748i(drawable);
        } else {
            oiaVar.m17748i(null);
        }
        Switch r1 = this.f36138c;
        if (r1 != null) {
            r1.m19224c(z, z2);
        }
        yd2 yd2Var = this.f36139d;
        if (yd2Var != null) {
            yd2Var.m31487a(z, z2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float strokeWidth = gkb.f23878j0.getStrokeWidth();
        int m16645M = AbstractC1097nl.m16645M(81.0f);
        int i = 0;
        if (s76.f65639a0) {
            i = m16645M;
            m16645M = 0;
        }
        canvas.drawLine(getPaddingLeft() + m16645M, getHeight() - strokeWidth, (getWidth() - getPaddingRight()) - i, getHeight() - strokeWidth, gkb.f23878j0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(true);
        boolean z = false;
        yd2 yd2Var = this.f36139d;
        Switch r3 = this.f36138c;
        if (r3 != null) {
            accessibilityNodeInfo.setCheckable(true);
            if (r3 != null) {
                z = r3.f52082h;
            } else if (yd2Var != null) {
                z = yd2Var.f86775a.f51565q;
            }
            accessibilityNodeInfo.setChecked(z);
            accessibilityNodeInfo.setClassName("android.widget.Switch");
        } else {
            if (r3 != null) {
                z = r3.f52082h;
            } else if (yd2Var != null) {
                z = yd2Var.f86775a.f51565q;
            }
            if (z) {
                accessibilityNodeInfo.setSelected(true);
            }
        }
        accessibilityNodeInfo.setContentDescription(this.f36136a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (gkb.f23878j0.getStrokeWidth() + AbstractC1097nl.m16645M(58.0f)), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        Switch r1 = this.f36138c;
        if (r1 != null) {
            r1.m19224c(z, false);
        }
        yd2 yd2Var = this.f36139d;
        if (yd2Var != null) {
            yd2Var.m31487a(z, false);
        }
    }
}
