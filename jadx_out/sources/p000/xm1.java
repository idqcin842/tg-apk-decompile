package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xm1 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ int f84254a;

    /* renamed from: b */
    public final /* synthetic */ dl6 f84255b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f84256c;

    /* renamed from: d */
    public final /* synthetic */ vr1 f84257d;

    public xm1(vr1 vr1Var, int i, dl6 dl6Var, vr1 vr1Var2) {
        this.f84257d = vr1Var;
        this.f84254a = i;
        this.f84255b = dl6Var;
        this.f84256c = vr1Var2;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4 = zk7.f90504B;
        if (i == i4 && ((Integer) objArr[10]).intValue() == this.f84254a) {
            this.f84255b.run();
            AbstractC1097nl.m16744f3(new wm1(this.f84256c, i, i2, objArr, (byte) 0), 50L);
            i3 = ((AbstractC1227e) this.f84257d).currentAccount;
            zk7.m32464f(i3).m32476n(this, i4);
        }
    }
}
