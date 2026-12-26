package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vyb implements ai3 {
    public final /* synthetic */ Integer a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    public vyb(Integer num, w07 w07Var, int i, long j, long j2) {
        this.a = num;
        this.b = w07Var;
        this.c = i;
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ai3
    public final void a(String str, int[] iArr, boolean z) {
        if (z) {
            HashMap hashMap = xyb.U;
            Integer num = this.a;
            hashMap.remove(num);
            xyb.T.remove(num);
        }
        w07 w07Var = this.b;
        if (str == null) {
            xyb.r(w07Var);
            return;
        }
        TLRPC.Message message = w07Var.k;
        if (z) {
            nl.f3(new re(w07Var, message, str, iArr, this.c, this.d, (byte) 6), Math.max(0L, 350 - (SystemClock.elapsedRealtime() - this.e)));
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
        xyb.u(w07Var);
        zk7.f(this.c).k(zk7.B1, w07Var, null, null, Boolean.TRUE, Boolean.FALSE);
    }

    public final void b(boolean z, String str, long j, long j2) {
        f91 f91Var;
        w07 w07Var = this.b;
        Integer valueOf = Integer.valueOf(xyb.v(w07Var));
        if (!z) {
            xyb.q(valueOf);
            return;
        }
        if (xyb.T.containsKey(valueOf)) {
            xyb.V.put(valueOf, w07Var);
            f91 f91Var2 = xyb.W;
            if (f91Var2 == null) {
                e R = LaunchActivity.R();
                if (R == null || R.getContext() == null) {
                    return;
                }
                f91 f91Var3 = new f91(R, str, new eba((byte) 14));
                xyb.W = f91Var3;
                f91Var = f91Var3;
            } else {
                f91Var = f91Var2;
            }
            f91Var.e(j, j2, true);
        }
    }
}
