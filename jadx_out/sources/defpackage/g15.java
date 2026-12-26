package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g15 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ i15 c;
    public final /* synthetic */ og7 d;

    public /* synthetic */ g15(boolean[] zArr, i15 i15Var, og7 og7Var, byte b) {
        this.a = b;
        this.b = zArr;
        this.c = i15Var;
        this.d = og7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        og7 og7Var = this.d;
        i15 i15Var = this.c;
        boolean[] zArr = this.b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    if (!i15Var.m) {
                        og7Var.dismiss();
                        break;
                    } else {
                        nl.f3(this, 1000L);
                        break;
                    }
                }
                break;
            default:
                if (!zArr[0]) {
                    if (!i15Var.m) {
                        og7Var.dismiss();
                        break;
                    } else {
                        nl.f3(this, 1000L);
                        break;
                    }
                }
                break;
        }
    }
}
