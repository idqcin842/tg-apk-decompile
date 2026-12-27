package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f55 extends h49 {

    /* renamed from: g3 */
    public final LongSparseIntArray f17365g3;

    /* renamed from: h3 */
    public final /* synthetic */ w55 f17366h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.f17366h3 = w55Var;
        this.f17365g3 = new LongSparseIntArray();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    @Override // p000.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        View view;
        f55 f55Var = this;
        w55 w55Var = f55Var.f17366h3;
        RectF rectF = w55Var.f79581l2;
        LongSparseIntArray longSparseIntArray = w55Var.f79593n4;
        m55 m55Var = w55Var.f79476M1;
        boolean z = m55Var.f41214K != Float.MAX_VALUE;
        LongSparseIntArray longSparseIntArray2 = f55Var.f17365g3;
        longSparseIntArray2.clear();
        for (int i3 = 0; i3 < longSparseIntArray.size(); i3++) {
            longSparseIntArray2.put(longSparseIntArray.keyAt(i3), 1);
        }
        longSparseIntArray.clear();
        int childCount = f55Var.getChildCount();
        float f2 = Float.MAX_VALUE;
        float f3 = 0.0f;
        int i4 = 0;
        boolean z2 = false;
        while (i4 < childCount) {
            View childAt = f55Var.getChildAt(i4);
            j59 m1553H = f55Var.m1553H(childAt);
            if (m1553H == null || (i2 = m1553H.f33193f) == 3 || i2 == 4 || i2 == 5 || i2 == 6 || i2 == 7) {
                i = childCount;
            } else {
                if (i2 == 1) {
                    View view2 = m1553H.f33188a;
                    if (view2 instanceof m85) {
                        m85 m85Var = (m85) view2;
                        view = childAt;
                        i = childCount;
                        longSparseIntArray.append(m85Var.getPeerId(), 1);
                        if (longSparseIntArray2.get(m85Var.getPeerId(), 0) == 0) {
                            z2 = true;
                        } else {
                            longSparseIntArray2.delete(m85Var.getPeerId());
                        }
                        if (z) {
                            f3 = Math.max(f3, view.getY() + view.getMeasuredHeight());
                            f2 = Math.min(f2, Math.max(0.0f, view.getY()));
                        } else if (!m55Var.f41212I.contains(m1553H)) {
                            f2 = Math.min(f2, Math.max(0, view.getTop()));
                            f3 = Math.max(f3, view.getBottom());
                        }
                    }
                }
                i = childCount;
                view = childAt;
                if (z) {
                }
            }
            i4++;
            f55Var = this;
            childCount = i;
        }
        if (longSparseIntArray2.size() > 0) {
            z2 = true;
        }
        if (z2) {
            w55Var.m29292H1();
        }
        if (z) {
            float f4 = m55Var.f41214K;
            float f5 = m55Var.f41209F;
            float f6 = 1.0f - f5;
            f = (f2 * f5) + (f4 * f6);
            f3 = (f3 * f5) + (f6 * m55Var.f41213J);
        } else {
            f = f2;
        }
        if (f2 != Float.MAX_VALUE) {
            rectF.set((getMeasuredWidth() - (AbstractC1097nl.m16672R1() ? Math.min(AbstractC1097nl.m16645M(420.0f), getMeasuredWidth()) : getMeasuredWidth())) >> 1, f, getMeasuredWidth() - r4, Math.min(getMeasuredHeight() - getTranslationY(), f3));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), w55Var.f79612s2);
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f17366h3.f79463I4) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        m55 m55Var = this.f17366h3.f79476M1;
        HashSet hashSet = m55Var.f41212I;
        w55 w55Var = m55Var.f41215L;
        HashSet hashSet2 = m55Var.f41211H;
        if (m55Var.f41210G == null) {
            hashSet2.clear();
            hashSet2.addAll(m55Var.f56393q);
            hashSet.clear();
            hashSet.addAll(m55Var.f56392p);
            m55Var.f41213J = 0.0f;
            m55Var.f41214K = Float.MAX_VALUE;
            if (hashSet2.isEmpty() && hashSet.isEmpty()) {
                return;
            }
            f55 f55Var = w55Var.f79448F1;
            int childCount = f55Var.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = f55Var.getChildAt(i6);
                j59 m1553H = f55Var.m1553H(childAt);
                if (m1553H != null && (i5 = m1553H.f33193f) != 3 && i5 != 4 && i5 != 5 && i5 != 7 && !hashSet2.contains(m1553H)) {
                    m55Var.f41213J = Math.max(m55Var.f41213J, childAt.getY() + childAt.getMeasuredHeight());
                    m55Var.f41214K = Math.min(m55Var.f41214K, Math.max(0.0f, childAt.getY()));
                }
            }
            m55Var.f41209F = 0.0f;
            f55Var.invalidate();
        }
    }

    @Override // p000.h49, android.view.View
    public final void setVisibility(int i) {
        if (getVisibility() != i) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof d65) {
                    this.f17366h3.m29331z0((d65) childAt, childAt.isAttachedToWindow() && i == 0);
                }
            }
        }
        super.setVisibility(i);
    }
}
