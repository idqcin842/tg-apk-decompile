package defpackage;

import java.util.ArrayList;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy4 implements Runnable, vk7 {
    public boolean a;
    public final /* synthetic */ zk7 b;
    public final /* synthetic */ e26 c;
    public final /* synthetic */ c d;

    public xy4(zk7 zk7Var, e26 e26Var, c cVar) {
        this.b = zk7Var;
        this.c = e26Var;
        this.d = cVar;
    }

    public final void a() {
        if (this.a) {
            return;
        }
        c cVar = this.d;
        if (cVar.e != null) {
            ArrayList arrayList = cVar.J;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((fz4) obj).d) {
                    return;
                }
            }
            run();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.e4) {
            a();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a) {
            return;
        }
        this.a = true;
        nl.r(this);
        this.b.n(this, zk7.e4);
        this.c.run();
    }
}
