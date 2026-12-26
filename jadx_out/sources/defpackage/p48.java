package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p48 implements vk7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ vk7[] c;

    public p48(int i, v8c v8cVar, vk7[] vk7VarArr) {
        this.a = i;
        this.b = v8cVar;
        this.c = vk7VarArr;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.u5;
        if (i == i3) {
            int intValue = ((Integer) objArr[0]).intValue();
            int[] iArr = (int[]) objArr[2];
            if (intValue == this.a) {
                v8c v8cVar = this.b;
                if (v8cVar != null) {
                    v8cVar.a(iArr);
                }
                zk7.e().n(this.c[0], i3);
            }
        }
    }
}
