package p000;

import android.graphics.Point;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fac implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public Boolean f17920a;

    /* renamed from: b */
    public boolean f17921b;

    /* renamed from: c */
    public final /* synthetic */ efb f17922c;

    public fac(efb efbVar, View view) {
        this.f17922c = efbVar;
        dma dmaVar = new dma((Object) view, (hg4) dma.f13194p, 0.0f);
        efbVar.f15401c = dmaVar;
        dmaVar.f13213m.m6743a(1.0f);
        ((dma) efbVar.f15401c).f13213m.m6744b(350.0f);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Point point = AbstractC1097nl.f46119q;
        boolean z = point.x > point.y;
        Boolean bool = this.f17920a;
        if (bool == null || bool.booleanValue() != z) {
            this.f17920a = Boolean.valueOf(z);
            this.f17921b = true;
        }
        if (i6 == 0 || i6 == i2 || this.f17921b) {
            this.f17921b = false;
            return;
        }
        efb efbVar = this.f17922c;
        ((dma) efbVar.f15401c).m5800d();
        if (view.getVisibility() != 0) {
            view.setTranslationY(0.0f);
            return;
        }
        ((dma) efbVar.f15401c).f13213m.f15878i = 0.0d;
        view.setTranslationY((i6 - i2) + 0.0f);
        ((dma) efbVar.f15401c).m5804h();
    }
}
