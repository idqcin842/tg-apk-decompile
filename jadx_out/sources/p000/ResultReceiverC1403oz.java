package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oz */
/* loaded from: classes2.dex */
public final class ResultReceiverC1403oz extends ResultReceiver {

    /* renamed from: a */
    public final WeakReference f57532a;

    /* renamed from: b */
    public final int f57533b;

    public ResultReceiverC1403oz(AbstractDialogC1590tz abstractDialogC1590tz, int i) {
        super(new Handler(Looper.getMainLooper()));
        this.f57532a = new WeakReference(abstractDialogC1590tz);
        this.f57533b = i;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        AbstractDialogC1590tz abstractDialogC1590tz = (AbstractDialogC1590tz) this.f57532a.get();
        if (abstractDialogC1590tz == null || abstractDialogC1590tz.f73745Q) {
            return;
        }
        if (this.f57533b != abstractDialogC1590tz.f73766f0 || abstractDialogC1590tz.f73764e0 < 0) {
            return;
        }
        if (i == 0) {
            abstractDialogC1590tz.m28336t();
            return;
        }
        if ((i == 3 || i == 1) && !abstractDialogC1590tz.f73767g0) {
            RunnableC0963jz runnableC0963jz = abstractDialogC1590tz.f73769h0;
            AbstractC0361gm.m8955r(runnableC0963jz);
            AbstractC0361gm.m8914i3(runnableC0963jz, 2500L);
        }
    }
}
