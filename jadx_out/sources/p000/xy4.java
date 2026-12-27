package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy4 implements Runnable, vk7 {

    /* renamed from: a */
    public boolean f85325a;

    /* renamed from: b */
    public final /* synthetic */ zk7 f85326b;

    /* renamed from: c */
    public final /* synthetic */ e26 f85327c;

    /* renamed from: d */
    public final /* synthetic */ C1270c f85328d;

    public xy4(zk7 zk7Var, e26 e26Var, C1270c c1270c) {
        this.f85326b = zk7Var;
        this.f85327c = e26Var;
        this.f85328d = c1270c;
    }

    /* renamed from: a */
    public final void m31158a() {
        if (this.f85325a) {
            return;
        }
        C1270c c1270c = this.f85328d;
        if (c1270c.f54432e != null) {
            ArrayList arrayList = c1270c.f54418J;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((fz4) obj).f20039d) {
                    return;
                }
            }
            run();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90709e4) {
            m31158a();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f85325a) {
            return;
        }
        this.f85325a = true;
        AbstractC1097nl.m16800r(this);
        this.f85326b.m32476n(this, zk7.f90709e4);
        this.f85327c.run();
    }
}
