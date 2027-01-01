package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a59 extends y59 implements th5 {

    /* renamed from: a */
    public final uwe f389a;

    /* renamed from: b */
    public final o59 f390b;

    /* renamed from: c */
    public final int f391c;

    /* renamed from: d */
    public final boolean f392d;

    public a59(o59 o59Var, uwe uweVar, int i, boolean z) {
        this.f390b = o59Var;
        this.f389a = uweVar;
        this.f391c = i;
        this.f392d = z;
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        nbbVar.f46562b = true;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        int m18322b;
        if (((Boolean) this.f389a.mo5010a(view)).booleanValue()) {
            int i = this.f391c;
            rect.right = i;
            rect.left = i;
            o69 m1304W = recyclerView.m1304W(view);
            s59 adapter = recyclerView.getAdapter();
            if (m1304W == null || adapter == null || (m18322b = m1304W.m18322b()) == -1) {
                return;
            }
            boolean z = m18322b == 0;
            boolean z2 = m18322b == adapter.mo91b() - 1;
            if (z) {
                rect.top = this.f392d ? i : AbstractC0361gm.m8796M(4.0f);
            }
            if (z2) {
                rect.bottom = i;
            }
        }
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        canvas.save();
        canvas.clipRect(rectF);
        this.f390b.m18276X0(canvas);
        canvas.restore();
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        if (recyclerView instanceof o59) {
            ((o59) recyclerView).m18276X0(canvas);
        }
    }
}
