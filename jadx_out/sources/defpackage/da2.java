package defpackage;

import android.os.SystemClock;
import android.util.Log;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class da2 implements Runnable {
    public final /* synthetic */ fa2 a;

    public da2(fa2 fa2Var) {
        this.a = fa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        fa2 fa2Var = this.a;
        zd6 zd6Var = fa2Var.P;
        long uptimeMillis = SystemClock.uptimeMillis();
        int i2 = 0;
        boolean z = false;
        while (i2 < zd6Var.m()) {
            long j = zd6Var.j(i2);
            if (uptimeMillis - ((TLRPC.GroupCallParticipant) zd6Var.f(j)).lastSpeakTime >= 500) {
                zd6Var.l(j);
                i5 i5Var = fa2Var.C;
                if (j > 0) {
                    TLRPC.User X1 = d97.s1(i5Var.a).X1(Long.valueOf(j));
                    StringBuilder m = bi8.m(j, "remove from speaking ", " ");
                    m.append(X1 != null ? X1.first_name : null);
                    Log.d("GroupCall", m.toString());
                    i = i2;
                } else {
                    d97 s1 = d97.s1(i5Var.a);
                    i = i2;
                    TLRPC.Chat M0 = s1.M0(Long.valueOf(-j));
                    StringBuilder m2 = bi8.m(j, "remove from speaking ", " ");
                    m2.append(M0 != null ? M0.title : null);
                    Log.d("GroupCall", m2.toString());
                }
                i2 = i - 1;
                z = true;
            }
            i2++;
        }
        if (zd6Var.m() > 0) {
            nl.f3(fa2Var.Q, 550L);
        }
        if (z) {
            zk7.f(fa2Var.C.a).k(zk7.y2, Long.valueOf(fa2Var.c), Long.valueOf(fa2Var.b.id), Boolean.FALSE);
        }
    }
}
