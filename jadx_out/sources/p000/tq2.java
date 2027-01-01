package p000;

import android.os.SystemClock;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tq2 implements OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ int f72942a;

    /* renamed from: b */
    public final /* synthetic */ long f72943b;

    /* renamed from: c */
    public final /* synthetic */ int f72944c;

    /* renamed from: d */
    public final /* synthetic */ Object f72945d;

    public /* synthetic */ tq2(int i, long j, String str, int i2) {
        this.f72942a = i;
        this.f72943b = j;
        this.f72944c = i2;
        this.f72945d = str;
    }

    /* renamed from: a */
    public final void m28082a(k4b k4bVar, boolean z) {
        String str;
        r4b r4bVar = (r4b) this.f72945d;
        String[] strArr = new String[1];
        boolean[] zArr = new boolean[1];
        int i = this.f72942a;
        iq2 iq2Var = null;
        if (!z && k4bVar != null && k4bVar.f36131a != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                iq2Var = DictationAsr.m20369C(k4bVar.f36131a, strArr, zArr);
            } catch (Throwable th) {
                u94.m28730e("Dictation: captions: can't hear the video", th);
            }
            StringBuilder m15367l = lbb.m15367l(i, "Dictation: captions: chunk ", " heard in ");
            m15367l.append(SystemClock.elapsedRealtime() - elapsedRealtime);
            m15367l.append(" ms (decoded in ");
            m15367l.append(elapsedRealtime - this.f72943b);
            m15367l.append(" ms): ");
            if (iq2Var != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(iq2Var);
                sb.append(zArr[0] ? "" : ", unsure");
                str = sb.toString();
            } else {
                str = strArr[0];
                if (str == null) {
                    str = "no verdict";
                }
            }
            kx8.m14961s(str, m15367l);
        }
        AbstractC0361gm.m8909h3(new vc7(r4bVar, i, z, this.f72944c, iq2Var, zArr, k4bVar, strArr));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ConnectionsManager.lambda$onIntegrityCheckClassic$23(this.f72942a, this.f72943b, this.f72944c, (String) this.f72945d, exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ConnectionsManager.lambda$onIntegrityCheckClassic$22(this.f72942a, this.f72943b, this.f72944c, (String) this.f72945d, (IntegrityTokenResponse) obj);
    }

    public /* synthetic */ tq2(r4b r4bVar, int i, long j, int i2) {
        this.f72945d = r4bVar;
        this.f72942a = i;
        this.f72943b = j;
        this.f72944c = i2;
    }
}
