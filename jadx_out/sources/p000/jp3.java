package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jp3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34736a;

    /* renamed from: b */
    public final /* synthetic */ kp3 f34737b;

    public /* synthetic */ jp3(kp3 kp3Var, byte b) {
        this.f34736a = b;
        this.f34737b = kp3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34736a;
        int i = 0;
        byte b2 = 1;
        kp3 kp3Var = this.f34737b;
        switch (b) {
            case 0:
                kp3Var.post(new jp3(kp3Var, b2));
                break;
            case 1:
                kp3Var.m14272h();
                kp3Var.m14268d();
                break;
            case 2:
                kp3Var.f37353y = false;
                kp3Var.f37344d = false;
                kp3Var.m14272h();
                ArrayList arrayList = kp3Var.f37341a;
                if (!arrayList.isEmpty()) {
                    ((vla) arrayList.get(0)).f76329q = new jp3(kp3Var, (byte) 3);
                    float sqrt = (float) Math.sqrt(Math.pow(kp3Var.getHeight(), 2.0d) + Math.pow(kp3Var.getWidth(), 2.0d));
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((vla) obj).m27638j(kp3Var.f37351w, kp3Var.f37352x, sqrt, true);
                    }
                    break;
                }
                break;
            case 3:
                kp3Var.post(new jp3(kp3Var, (byte) 4));
                break;
            default:
                kp3Var.m14274j(false, true);
                break;
        }
    }
}
