package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s27 extends h49 {
    public final ArrayList g3;
    public final sm h3;
    public final sm i3;
    public final ce4 j3;
    public final /* synthetic */ w27 k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s27(w27 w27Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.k3 = w27Var;
        this.g3 = new ArrayList(10);
        d03 d03Var = d03.h;
        this.h3 = new sm(this, 0L, 360L, d03Var);
        this.i3 = new sm(this, 0L, 360L, d03Var);
        this.j3 = new ce4((byte) 5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x038a, code lost:
    
        if (r2.d.size() != 1) goto L157;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0186  */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v31 */
    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r30) {
        /*
            Method dump skipped, instructions count: 1337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s27.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        w27 w27Var = this.k3;
        if (w27Var.w && ((view == (g92Var = w27Var.Q) && g92Var != null && g92Var.getCurrentPosition() == null) || view == w27Var.X)) {
            return false;
        }
        if (!(view instanceof g92)) {
            return true;
        }
        g92 g92Var2 = (g92) view;
        g92Var2.setInvalidatesParent(true);
        g92Var2.R0(canvas);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.K0() && g92Var2.getCurrentPosition() == null) {
            canvas.save();
            canvas.translate(0.0f, g92Var2.getPaddingTop());
            g92Var2.L0(canvas, true, false);
            canvas.restore();
        }
        canvas.restore();
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY() + g92Var2.getPaddingTop());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().l & g92Var2.B()) != 0 && (g92Var2.getCurrentPosition().l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().i))) {
            g92Var2.P0(g92Var2.getAlpha(), canvas, false);
        }
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().l & 8) != 0 && (g92Var2.getCurrentPosition().l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().i))) {
            g92Var2.p1(canvas, g92Var2.getAlpha(), null);
            g92Var2.U0(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() != null) {
            g92Var2.g1(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() == null || g92Var2.getCurrentPosition().h) {
            g92Var2.z1(g92Var2.getAlpha(), canvas, true);
        }
        g92Var2.h1(canvas);
        g92Var2.getTransitionParams().d();
        canvas.restore();
        g92Var2.setInvalidatesParent(false);
        return drawChild;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getTop() != 0 && (childAt instanceof v27)) {
                v27 v27Var = (v27) childAt;
                v27Var.Nd = childAt.getTop();
                v27Var.Od = childAt.getBottom();
                v27Var.Pd = v27Var.getMessageObject().f1();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        w27 w27Var = this.k3;
        int M = nl.M(w27Var.N.isEmpty() ? -6.0f : 48.0f);
        ViewGroup viewGroup = w27Var.Z;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, ((nl.q.y - (M + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight()))) - nl.M(8.0f)) - w27Var.d.b), TLObject.FLAG_31));
        int max = Math.max(nl.M(12.0f) + (w27Var.p0 ? w27Var.Y : w27Var.W.l()), -((nl.M(7.0f) + w27Var.r0[0]) - getMeasuredWidth()));
        float max2 = Math.max(1, getMeasuredWidth() - max) / Math.max(1, ((getMeasuredWidth() - max) - nl.M(8.0f)) + Math.max(0, w27Var.O - ((getMeasuredWidth() - max) - nl.M((w27Var.P.i() ? 0 : 40) + 8))));
        setPivotX(getMeasuredWidth());
        setPivotY(getMeasuredHeight());
        setScaleX(max2);
        setScaleY(max2);
    }
}
