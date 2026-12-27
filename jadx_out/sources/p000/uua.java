package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uua implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f74344a;

    /* renamed from: b */
    public final /* synthetic */ lu0[] f74345b;

    public uua(boolean[] zArr, lu0[] lu0VarArr) {
        this.f74344a = zArr;
        this.f74345b = lu0VarArr;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        lu0 lu0Var;
        if (i == zk7.f90522D3 && this.f74344a[0] && (lu0Var = this.f74345b[0]) != null) {
            lu0Var.dismiss();
        }
    }
}
