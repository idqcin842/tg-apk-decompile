package p000;

import android.os.SystemClock;
import android.util.Log;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class da2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ fa2 f12101a;

    public da2(fa2 fa2Var) {
        this.f12101a = fa2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        fa2 fa2Var = this.f12101a;
        zd6 zd6Var = fa2Var.f17835P;
        long uptimeMillis = SystemClock.uptimeMillis();
        int i2 = 0;
        boolean z = false;
        while (i2 < zd6Var.m32284m()) {
            long m32281j = zd6Var.m32281j(i2);
            if (uptimeMillis - ((TLRPC.GroupCallParticipant) zd6Var.m32277f(m32281j)).lastSpeakTime >= 500) {
                zd6Var.m32283l(m32281j);
                C0418i5 c0418i5 = fa2Var.f17822C;
                if (m32281j > 0) {
                    TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(m32281j));
                    StringBuilder m2824m = bi8.m2824m(m32281j, "remove from speaking ", " ");
                    m2824m.append(m5272X1 != null ? m5272X1.first_name : null);
                    Log.d("GroupCall", m2824m.toString());
                    i = i2;
                } else {
                    d97 m5125s1 = d97.m5125s1(c0418i5.f28967a);
                    i = i2;
                    TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-m32281j));
                    StringBuilder m2824m2 = bi8.m2824m(m32281j, "remove from speaking ", " ");
                    m2824m2.append(m5212M0 != null ? m5212M0.title : null);
                    Log.d("GroupCall", m2824m2.toString());
                }
                i2 = i - 1;
                z = true;
            }
            i2++;
        }
        if (zd6Var.m32284m() > 0) {
            AbstractC1097nl.m16744f3(fa2Var.f17836Q, 550L);
        }
        if (z) {
            zk7.m32464f(fa2Var.f17822C.f28967a).m32473k(zk7.f90836y2, Long.valueOf(fa2Var.f17839c), Long.valueOf(fa2Var.f17838b.f50275id), Boolean.FALSE);
        }
    }
}
