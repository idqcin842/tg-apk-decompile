package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vyb implements ai3 {

    /* renamed from: a */
    public final /* synthetic */ Integer f78407a;

    /* renamed from: b */
    public final /* synthetic */ w07 f78408b;

    /* renamed from: c */
    public final /* synthetic */ int f78409c;

    /* renamed from: d */
    public final /* synthetic */ long f78410d;

    /* renamed from: e */
    public final /* synthetic */ long f78411e;

    public vyb(Integer num, w07 w07Var, int i, long j, long j2) {
        this.f78407a = num;
        this.f78408b = w07Var;
        this.f78409c = i;
        this.f78410d = j;
        this.f78411e = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ai3
    /* renamed from: a */
    public final void mo1021a(String str, int[] iArr, boolean z) {
        if (z) {
            HashMap hashMap = xyb.f85387U;
            Integer num = this.f78407a;
            hashMap.remove(num);
            xyb.f85386T.remove(num);
        }
        w07 w07Var = this.f78408b;
        if (str == null) {
            xyb.m31188r(w07Var);
            return;
        }
        TLRPC.Message message = w07Var.f78764k;
        if (z) {
            AbstractC1097nl.m16744f3(new RunnableC1498re(w07Var, message, str, iArr, this.f78409c, this.f78410d, (byte) 6), Math.max(0L, 350 - (SystemClock.elapsedRealtime() - this.f78411e)));
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        message.voiceTranscription = str;
        message.voiceTranscriptionWords = iArr;
        message.voiceTranscriptionLocal = true;
        message.voiceTranscriptionFinal = false;
        message.voiceTranscriptionOpen = true;
        xyb.m31190u(w07Var);
        zk7.m32464f(this.f78409c).m32473k(zk7.f90506B1, w07Var, null, null, Boolean.TRUE, Boolean.FALSE);
    }

    /* renamed from: b */
    public final void m28731b(boolean z, String str, long j, long j2) {
        f91 f91Var;
        w07 w07Var = this.f78408b;
        Integer valueOf = Integer.valueOf(xyb.m31191v(w07Var));
        if (!z) {
            xyb.m31187q(valueOf);
            return;
        }
        if (xyb.f85386T.containsKey(valueOf)) {
            xyb.f85388V.put(valueOf, w07Var);
            f91 f91Var2 = xyb.f85389W;
            if (f91Var2 == null) {
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R == null || m19484R.getContext() == null) {
                    return;
                }
                f91 f91Var3 = new f91(m19484R, str, new eba((byte) 14));
                xyb.f85389W = f91Var3;
                f91Var = f91Var3;
            } else {
                f91Var = f91Var2;
            }
            f91Var.m7275e(j, j2, true);
        }
    }
}
