package defpackage;

import android.graphics.Point;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fac implements View.OnLayoutChangeListener {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ efb c;

    public fac(efb efbVar, View view) {
        this.c = efbVar;
        dma dmaVar = new dma((Object) view, (hg4) dma.p, 0.0f);
        efbVar.c = dmaVar;
        dmaVar.m.a(1.0f);
        ((dma) efbVar.c).m.b(350.0f);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Point point = nl.q;
        boolean z = point.x > point.y;
        Boolean bool = this.a;
        if (bool == null || bool.booleanValue() != z) {
            this.a = Boolean.valueOf(z);
            this.b = true;
        }
        if (i6 == 0 || i6 == i2 || this.b) {
            this.b = false;
            return;
        }
        efb efbVar = this.c;
        ((dma) efbVar.c).d();
        if (view.getVisibility() != 0) {
            view.setTranslationY(0.0f);
            return;
        }
        ((dma) efbVar.c).m.i = 0.0d;
        view.setTranslationY((i6 - i2) + 0.0f);
        ((dma) efbVar.c).h();
    }
}
