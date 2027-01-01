package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nme implements mj3 {

    /* renamed from: a */
    public final /* synthetic */ Integer f47588a;

    /* renamed from: b */
    public final /* synthetic */ h27 f47589b;

    /* renamed from: c */
    public final /* synthetic */ int f47590c;

    /* renamed from: d */
    public final /* synthetic */ long f47591d;

    /* renamed from: e */
    public final /* synthetic */ long f47592e;

    public nme(Integer num, h27 h27Var, int i, long j, long j2) {
        this.f47588a = num;
        this.f47589b = h27Var;
        this.f47590c = i;
        this.f47591d = j;
        this.f47592e = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mj3
    /* renamed from: a */
    public final void mo16716a(String str, int[] iArr, boolean z) {
        if (z) {
            HashMap hashMap = pme.f59700V;
            Integer num = this.f47588a;
            hashMap.remove(num);
            pme.f59699U.remove(num);
        }
        h27 h27Var = this.f47589b;
        if (str == null) {
            pme.m23109r(h27Var);
            return;
        }
        TLRPC.Message message = h27Var.f25345k;
        if (z) {
            AbstractC0361gm.m8914i3(new RunnableC1420pf(h27Var, message, str, iArr, this.f47590c, this.f47591d, (byte) 7), Math.max(0L, 350 - (SystemClock.elapsedRealtime() - this.f47592e)));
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
        pme.m23111u(h27Var);
        xm7.m32092f(this.f47590c).m32101k(xm7.f86486B1, h27Var, null, null, Boolean.TRUE, Boolean.FALSE);
    }

    /* renamed from: b */
    public final void m17770b(boolean z, String str, long j, long j2) {
        s91 s91Var;
        h27 h27Var = this.f47589b;
        Integer valueOf = Integer.valueOf(pme.m23112v(h27Var));
        if (!z) {
            pme.m23108q(valueOf);
            return;
        }
        if (pme.f59699U.containsKey(valueOf)) {
            pme.f59701W.put(valueOf, h27Var);
            s91 s91Var2 = pme.f59702X;
            if (s91Var2 == null) {
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S == null || m20504S.getContext() == null) {
                    return;
                }
                s91 s91Var3 = new s91(m20504S, str, new uha((byte) 12));
                pme.f59702X = s91Var3;
                s91Var = s91Var3;
            } else {
                s91Var = s91Var2;
            }
            s91Var.m26801e(j, j2, true);
        }
    }
}
