package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp0 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ long f9858a;

    /* renamed from: b */
    public final /* synthetic */ vk7[] f9859b;

    /* renamed from: c */
    public final /* synthetic */ int f9860c;

    /* renamed from: d */
    public final /* synthetic */ zo0 f9861d;

    public cp0(long j, vk7[] vk7VarArr, int i, zo0 zo0Var) {
        this.f9858a = j;
        this.f9859b = vk7VarArr;
        this.f9860c = i;
        this.f9861d = zo0Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zd6 zd6Var;
        int i3 = zk7.f90827x0;
        if (i != i3 || (zd6Var = (zd6) objArr[0]) == null) {
            return;
        }
        long j = this.f9858a;
        if (zd6Var.m32275d(j)) {
            TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.m32277f(j);
            vk7[] vk7VarArr = this.f9859b;
            if (vk7VarArr[0] != null) {
                zk7.m32464f(this.f9860c).m32476n(vk7VarArr[0], i3);
                vk7VarArr[0] = null;
            }
            if (!(webPage instanceof TLRPC.TL_webPage)) {
                webPage = null;
            }
            this.f9861d.mo82a(webPage);
        }
    }
}
