package defpackage;

import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class scb implements rn7, tn7 {
    public final /* synthetic */ ucb a;

    @Override // defpackage.rn7
    public final String c(int i) {
        return this.a.n[i];
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        ucb ucbVar = this.a;
        ucbVar.b();
        gba.m1 = i;
        a.b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gba.m1).apply();
        ucbVar.invalidate();
        try {
            vn7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
