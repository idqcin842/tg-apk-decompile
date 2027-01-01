package p000;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zv2 extends y59 {

    /* renamed from: a */
    public final h15 f94372a = new h15(2);

    /* renamed from: b */
    public final /* synthetic */ s7e f94373b;

    /* renamed from: c */
    public final /* synthetic */ bw2 f94374c;

    public zv2(bw2 bw2Var, s7e s7eVar) {
        this.f94374c = bw2Var;
        this.f94373b = s7eVar;
    }

    @Override // p000.y59
    /* renamed from: g */
    public final void mo818g(Canvas canvas, RecyclerView recyclerView) {
        bw2 bw2Var = this.f94374c;
        int max = Math.max(0, AbstractC0361gm.m8796M(80.0f) + ((int) bw2Var.f6566a2.getTranslationY()) + ((int) bw2Var.f6557R1.f49372f));
        int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f94373b);
        h15 h15Var = this.f94372a;
        h15Var.m9580b(m30895u0);
        h15Var.setBounds(0, max, recyclerView.getWidth(), AbstractC0361gm.m8796M(8.0f) + max);
        h15Var.draw(canvas);
        bw2Var.m2822U0();
        bw2Var.m2823V0();
    }
}
