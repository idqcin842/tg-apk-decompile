package defpackage;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uyb implements vk7 {
    public final /* synthetic */ String a;
    public final /* synthetic */ zk7 b;
    public final /* synthetic */ w07 c;

    public uyb(String str, zk7 zk7Var, w07 w07Var, a92 a92Var) {
        this.a = str;
        this.b = zk7Var;
        this.c = w07Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.a.equals(objArr[0])) {
            zk7 zk7Var = this.b;
            int i3 = zk7.Z1;
            zk7Var.n(this, i3);
            zk7Var.n(this, zk7.a2);
            w07 w07Var = this.c;
            if (i == i3 && objArr.length > 1) {
                Object obj = objArr[1];
                if (obj instanceof File) {
                    xyb.D(w07Var, ((File) obj).getAbsolutePath());
                    return;
                }
            }
            xyb.r(w07Var);
        }
    }
}
