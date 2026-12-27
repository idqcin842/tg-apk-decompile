package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rj7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f63380a;

    /* renamed from: b */
    public final /* synthetic */ int[] f63381b;

    /* renamed from: c */
    public final /* synthetic */ boolean f63382c;

    /* renamed from: d */
    public final /* synthetic */ iu3 f63383d;

    /* renamed from: e */
    public final /* synthetic */ boolean f63384e;

    public /* synthetic */ rj7(boolean[] zArr, int[] iArr, boolean z, iu3 iu3Var, boolean z2) {
        this.f63380a = zArr;
        this.f63381b = iArr;
        this.f63382c = z;
        this.f63383d = iu3Var;
        this.f63384e = z2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        iu3 iu3Var;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean[] zArr = this.f63380a;
        if (!booleanValue) {
            zArr[0] = true;
        }
        int[] iArr = this.f63381b;
        int i = iArr[0] - 1;
        iArr[0] = i;
        if (i != 0 || zArr[0] || !this.f63382c || (iu3Var = this.f63383d) == null) {
            return;
        }
        ui7 ui7Var = (ui7) iu3Var.f31254b;
        if (ui7Var.f73311h) {
            return;
        }
        if (this.f63384e) {
            ui7Var.m26713q1(1, true);
        }
        AbstractC1097nl.m16744f3(new vh7(ui7Var, (byte) 5), 150L);
    }
}
