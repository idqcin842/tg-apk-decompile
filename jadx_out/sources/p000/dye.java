package p000;

import android.graphics.Point;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dye implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public Boolean f13706a;

    /* renamed from: b */
    public boolean f13707b;

    /* renamed from: c */
    public final /* synthetic */ zl8 f13708c;

    public dye(zl8 zl8Var, View view) {
        this.f13708c = zl8Var;
        tma tmaVar = new tma((Object) view, (ai4) tma.f72709p, 0.0f);
        zl8Var.f93639c = tmaVar;
        tmaVar.f72728m.m29220a(1.0f);
        ((tma) zl8Var.f93639c).f72728m.m29221b(350.0f);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Point point = AbstractC0361gm.f23080q;
        boolean z = point.x > point.y;
        Boolean bool = this.f13706a;
        if (bool == null || bool.booleanValue() != z) {
            this.f13706a = Boolean.valueOf(z);
            this.f13707b = true;
        }
        if (i6 == 0 || i6 == i2 || this.f13707b) {
            this.f13707b = false;
            return;
        }
        zl8 zl8Var = this.f13708c;
        ((tma) zl8Var.f93639c).m27994d();
        if (view.getVisibility() != 0) {
            view.setTranslationY(0.0f);
            return;
        }
        ((tma) zl8Var.f93639c).f72728m.f75927i = 0.0d;
        view.setTranslationY((i6 - i2) + 0.0f);
        ((tma) zl8Var.f93639c).m27998h();
    }
}
