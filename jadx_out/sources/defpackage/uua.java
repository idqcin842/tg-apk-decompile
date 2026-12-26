package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uua implements vk7 {
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ lu0[] b;

    public uua(boolean[] zArr, lu0[] lu0VarArr) {
        this.a = zArr;
        this.b = lu0VarArr;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        lu0 lu0Var;
        if (i == zk7.D3 && this.a[0] && (lu0Var = this.b[0]) != null) {
            lu0Var.dismiss();
        }
    }
}
