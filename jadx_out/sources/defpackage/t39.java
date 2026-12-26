package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t39 extends s49 implements lf5 {
    public final w8c a;
    public final h49 b;
    public final int c;
    public final boolean d;

    public t39(h49 h49Var, w8c w8cVar, int i, boolean z) {
        this.b = h49Var;
        this.a = w8cVar;
        this.c = i;
        this.d = z;
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        abbVar.b = true;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int b;
        if (((Boolean) this.a.a(view)).booleanValue()) {
            int i = this.c;
            rect.right = i;
            rect.left = i;
            j59 U = recyclerView.U(view);
            m49 adapter = recyclerView.getAdapter();
            if (U == null || adapter == null || (b = U.b()) == -1) {
                return;
            }
            boolean z = b == 0;
            boolean z2 = b == adapter.b() - 1;
            if (z) {
                rect.top = this.d ? i : nl.M(4.0f);
            }
            if (z2) {
                rect.bottom = i;
            }
        }
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        canvas.save();
        canvas.clipRect(rectF);
        this.b.V0(canvas);
        canvas.restore();
    }

    @Override // defpackage.s49
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        if (recyclerView instanceof h49) {
            ((h49) recyclerView).V0(canvas);
        }
    }
}
