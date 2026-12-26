package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ks7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ms7 b;

    public /* synthetic */ ks7(ms7 ms7Var, byte b) {
        this.a = b;
        this.b = ms7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ms7 ms7Var = this.b;
        switch (b) {
            case 0:
                ms7Var.invalidate();
                ms7Var.b();
                break;
            default:
                ArrayList arrayList = ms7Var.e;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hz8) obj).y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
