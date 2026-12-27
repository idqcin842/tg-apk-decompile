package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class scb implements rn7, tn7 {

    /* renamed from: a */
    public final /* synthetic */ ucb f66182a;

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        return this.f66182a.f72739n[i];
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        ucb ucbVar = this.f66182a;
        ucbVar.m26468b();
        gba.f22013m1 = i;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gba.f22013m1).apply();
        ucbVar.invalidate();
        try {
            vn7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
