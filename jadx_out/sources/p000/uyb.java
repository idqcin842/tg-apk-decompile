package p000;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uyb implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ String f74735a;

    /* renamed from: b */
    public final /* synthetic */ zk7 f74736b;

    /* renamed from: c */
    public final /* synthetic */ w07 f74737c;

    public uyb(String str, zk7 zk7Var, w07 w07Var, a92 a92Var) {
        this.f74735a = str;
        this.f74736b = zk7Var;
        this.f74737c = w07Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f74735a.equals(objArr[0])) {
            zk7 zk7Var = this.f74736b;
            int i3 = zk7.f90674Z1;
            zk7Var.m32476n(this, i3);
            zk7Var.m32476n(this, zk7.f90681a2);
            w07 w07Var = this.f74737c;
            if (i == i3 && objArr.length > 1) {
                Object obj = objArr[1];
                if (obj instanceof File) {
                    xyb.m31170D(w07Var, ((File) obj).getAbsolutePath());
                    return;
                }
            }
            xyb.m31188r(w07Var);
        }
    }
}
