package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jk6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34423a;

    /* renamed from: b */
    public final /* synthetic */ kk6 f34424b;

    public /* synthetic */ jk6(kk6 kk6Var, byte b) {
        this.f34423a = b;
        this.f34424b = kk6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34423a;
        kk6 kk6Var = this.f34424b;
        switch (b) {
            case 0:
                kk6Var.mo5757d();
                AbstractC1097nl.m16739e3(new jk6(kk6Var, (byte) 1));
                break;
            default:
                kk6Var.f37079X = false;
                kk6Var.f37080Y = false;
                kk6Var.f37081Z = null;
                ArrayList arrayList = kk6Var.f37082a0;
                kk6Var.f37082a0 = null;
                if (arrayList != null) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((Runnable) arrayList.get(i)).run();
                    }
                    break;
                }
                break;
        }
    }
}
