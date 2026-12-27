package p000;

import org.telegram.messenger.voip.OpusDred;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nq7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46672a = 1;

    /* renamed from: b */
    public final /* synthetic */ zk7 f46673b;

    /* renamed from: c */
    public final /* synthetic */ vk7[] f46674c;

    public /* synthetic */ nq7(zk7 zk7Var, vk7[] vk7VarArr) {
        this.f46673b = zk7Var;
        this.f46674c = vk7VarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46672a;
        vk7[] vk7VarArr = this.f46674c;
        zk7 zk7Var = this.f46673b;
        switch (b) {
            case 0:
                vk7 vk7Var = vk7VarArr[0];
                if (vk7Var != null) {
                    zk7Var.m32476n(vk7Var, 1);
                    vk7VarArr[0] = null;
                    break;
                }
                break;
            default:
                OpusDred.lambda$loadDocument$12(zk7Var, vk7VarArr);
                break;
        }
    }

    public /* synthetic */ nq7(vk7[] vk7VarArr, zk7 zk7Var) {
        this.f46674c = vk7VarArr;
        this.f46673b = zk7Var;
    }
}
