package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp0 implements vk7 {
    public final /* synthetic */ long a;
    public final /* synthetic */ vk7[] b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zo0 d;

    public cp0(long j, vk7[] vk7VarArr, int i, zo0 zo0Var) {
        this.a = j;
        this.b = vk7VarArr;
        this.c = i;
        this.d = zo0Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zd6 zd6Var;
        int i3 = zk7.x0;
        if (i != i3 || (zd6Var = (zd6) objArr[0]) == null) {
            return;
        }
        long j = this.a;
        if (zd6Var.d(j)) {
            TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.f(j);
            vk7[] vk7VarArr = this.b;
            if (vk7VarArr[0] != null) {
                zk7.f(this.c).n(vk7VarArr[0], i3);
                vk7VarArr[0] = null;
            }
            if (!(webPage instanceof TLRPC.TL_webPage)) {
                webPage = null;
            }
            this.d.a(webPage);
        }
    }
}
