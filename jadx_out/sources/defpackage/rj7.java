package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rj7 implements v8c {
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ int[] b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ iu3 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ rj7(boolean[] zArr, int[] iArr, boolean z, iu3 iu3Var, boolean z2) {
        this.a = zArr;
        this.b = iArr;
        this.c = z;
        this.d = iu3Var;
        this.e = z2;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        iu3 iu3Var;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean[] zArr = this.a;
        if (!booleanValue) {
            zArr[0] = true;
        }
        int[] iArr = this.b;
        int i = iArr[0] - 1;
        iArr[0] = i;
        if (i != 0 || zArr[0] || !this.c || (iu3Var = this.d) == null) {
            return;
        }
        ui7 ui7Var = (ui7) iu3Var.b;
        if (ui7Var.h) {
            return;
        }
        if (this.e) {
            ui7Var.q1(1, true);
        }
        nl.f3(new vh7(ui7Var, (byte) 5), 150L);
    }
}
