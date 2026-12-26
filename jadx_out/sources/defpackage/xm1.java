package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xm1 implements vk7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dl6 b;
    public final /* synthetic */ vr1 c;
    public final /* synthetic */ vr1 d;

    public xm1(vr1 vr1Var, int i, dl6 dl6Var, vr1 vr1Var2) {
        this.d = vr1Var;
        this.a = i;
        this.b = dl6Var;
        this.c = vr1Var2;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4 = zk7.B;
        if (i == i4 && ((Integer) objArr[10]).intValue() == this.a) {
            this.b.run();
            nl.f3(new wm1(this.c, i, i2, objArr, (byte) 0), 50L);
            i3 = ((e) this.d).currentAccount;
            zk7.f(i3).n(this, i4);
        }
    }
}
