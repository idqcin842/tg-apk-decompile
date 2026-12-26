package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jp3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kp3 b;

    public /* synthetic */ jp3(kp3 kp3Var, byte b) {
        this.a = b;
        this.b = kp3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        byte b2 = 1;
        kp3 kp3Var = this.b;
        switch (b) {
            case 0:
                kp3Var.post(new jp3(kp3Var, b2));
                break;
            case 1:
                kp3Var.h();
                kp3Var.d();
                break;
            case 2:
                kp3Var.y = false;
                kp3Var.d = false;
                kp3Var.h();
                ArrayList arrayList = kp3Var.a;
                if (!arrayList.isEmpty()) {
                    ((vla) arrayList.get(0)).q = new jp3(kp3Var, (byte) 3);
                    float sqrt = (float) Math.sqrt(Math.pow(kp3Var.getHeight(), 2.0d) + Math.pow(kp3Var.getWidth(), 2.0d));
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((vla) obj).j(kp3Var.w, kp3Var.x, sqrt, true);
                    }
                    break;
                }
                break;
            case 3:
                kp3Var.post(new jp3(kp3Var, (byte) 4));
                break;
            default:
                kp3Var.j(false, true);
                break;
        }
    }
}
