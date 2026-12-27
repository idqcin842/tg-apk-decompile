package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ks7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37680a;

    /* renamed from: b */
    public final /* synthetic */ ms7 f37681b;

    public /* synthetic */ ks7(ms7 ms7Var, byte b) {
        this.f37680a = b;
        this.f37681b = ms7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37680a;
        ms7 ms7Var = this.f37681b;
        switch (b) {
            case 0:
                ms7Var.invalidate();
                ms7Var.m15900b();
                break;
            default:
                ArrayList arrayList = ms7Var.f43305e;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hz8) obj).mo9987y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
