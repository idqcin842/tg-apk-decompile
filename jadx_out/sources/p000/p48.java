package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p48 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ int f56101a;

    /* renamed from: b */
    public final /* synthetic */ v8c f56102b;

    /* renamed from: c */
    public final /* synthetic */ vk7[] f56103c;

    public p48(int i, v8c v8cVar, vk7[] vk7VarArr) {
        this.f56101a = i;
        this.f56102b = v8cVar;
        this.f56103c = vk7VarArr;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90811u5;
        if (i == i3) {
            int intValue = ((Integer) objArr[0]).intValue();
            int[] iArr = (int[]) objArr[2];
            if (intValue == this.f56101a) {
                v8c v8cVar = this.f56102b;
                if (v8cVar != null) {
                    v8cVar.mo82a(iArr);
                }
                zk7.m32463e().m32476n(this.f56103c[0], i3);
            }
        }
    }
}
