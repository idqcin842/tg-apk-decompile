package defpackage;

import android.graphics.Canvas;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f55 extends h49 {
    public final LongSparseIntArray g3;
    public final /* synthetic */ w55 h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.h3 = w55Var;
        this.g3 = new LongSparseIntArray();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r21) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.h3.I4) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        m55 m55Var = this.h3.M1;
        HashSet hashSet = m55Var.I;
        w55 w55Var = m55Var.L;
        HashSet hashSet2 = m55Var.H;
        if (m55Var.G == null) {
            hashSet2.clear();
            hashSet2.addAll(m55Var.q);
            hashSet.clear();
            hashSet.addAll(m55Var.p);
            m55Var.J = 0.0f;
            m55Var.K = Float.MAX_VALUE;
            if (hashSet2.isEmpty() && hashSet.isEmpty()) {
                return;
            }
            f55 f55Var = w55Var.F1;
            int childCount = f55Var.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = f55Var.getChildAt(i6);
                j59 H = f55Var.H(childAt);
                if (H != null && (i5 = H.f) != 3 && i5 != 4 && i5 != 5 && i5 != 7 && !hashSet2.contains(H)) {
                    m55Var.J = Math.max(m55Var.J, childAt.getY() + childAt.getMeasuredHeight());
                    m55Var.K = Math.min(m55Var.K, Math.max(0.0f, childAt.getY()));
                }
            }
            m55Var.F = 0.0f;
            f55Var.invalidate();
        }
    }

    @Override // defpackage.h49, android.view.View
    public final void setVisibility(int i) {
        if (getVisibility() != i) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof d65) {
                    this.h3.z0((d65) childAt, childAt.isAttachedToWindow() && i == 0);
                }
            }
        }
        super.setVisibility(i);
    }
}
