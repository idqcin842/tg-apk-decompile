package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g15 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20145a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f20146b;

    /* renamed from: c */
    public final /* synthetic */ i15 f20147c;

    /* renamed from: d */
    public final /* synthetic */ og7 f20148d;

    public /* synthetic */ g15(boolean[] zArr, i15 i15Var, og7 og7Var, byte b) {
        this.f20145a = b;
        this.f20146b = zArr;
        this.f20147c = i15Var;
        this.f20148d = og7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20145a;
        og7 og7Var = this.f20148d;
        i15 i15Var = this.f20147c;
        boolean[] zArr = this.f20146b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    if (!i15Var.f28662m) {
                        og7Var.dismiss();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(this, 1000L);
                        break;
                    }
                }
                break;
            default:
                if (!zArr[0]) {
                    if (!i15Var.f28662m) {
                        og7Var.dismiss();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(this, 1000L);
                        break;
                    }
                }
                break;
        }
    }
}
