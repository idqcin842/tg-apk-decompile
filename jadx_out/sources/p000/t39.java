package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t39 extends s49 implements lf5 {

    /* renamed from: a */
    public final w8c f69219a;

    /* renamed from: b */
    public final h49 f69220b;

    /* renamed from: c */
    public final int f69221c;

    /* renamed from: d */
    public final boolean f69222d;

    public t39(h49 h49Var, w8c w8cVar, int i, boolean z) {
        this.f69220b = h49Var;
        this.f69219a = w8cVar;
        this.f69221c = i;
        this.f69222d = z;
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        abbVar.f1339b = true;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int m13006b;
        if (((Boolean) this.f69219a.mo4206a(view)).booleanValue()) {
            int i = this.f69221c;
            rect.right = i;
            rect.left = i;
            j59 m1563U = recyclerView.m1563U(view);
            m49 adapter = recyclerView.getAdapter();
            if (m1563U == null || adapter == null || (m13006b = m1563U.m13006b()) == -1) {
                return;
            }
            boolean z = m13006b == 0;
            boolean z2 = m13006b == adapter.mo408b() - 1;
            if (z) {
                rect.top = this.f69222d ? i : AbstractC1097nl.m16645M(4.0f);
            }
            if (z2) {
                rect.bottom = i;
            }
        }
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        canvas.save();
        canvas.clipRect(rectF);
        this.f69220b.m10106V0(canvas);
        canvas.restore();
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        if (recyclerView instanceof h49) {
            ((h49) recyclerView).m10106V0(canvas);
        }
    }
}
