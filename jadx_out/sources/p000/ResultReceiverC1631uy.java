package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uy */
/* loaded from: classes2.dex */
public final class ResultReceiverC1631uy extends ResultReceiver {

    /* renamed from: a */
    public final WeakReference f74697a;

    /* renamed from: b */
    public final int f74698b;

    public ResultReceiverC1631uy(AbstractDialogC1817zy abstractDialogC1817zy, int i) {
        super(new Handler(Looper.getMainLooper()));
        this.f74697a = new WeakReference(abstractDialogC1817zy);
        this.f74698b = i;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        AbstractDialogC1817zy abstractDialogC1817zy = (AbstractDialogC1817zy) this.f74697a.get();
        if (abstractDialogC1817zy == null || abstractDialogC1817zy.f91691N) {
            return;
        }
        if (this.f74698b != abstractDialogC1817zy.f91709c0 || abstractDialogC1817zy.f91707b0 < 0) {
            return;
        }
        if (i == 0) {
            abstractDialogC1817zy.m32682t();
            return;
        }
        if ((i == 3 || i == 1) && !abstractDialogC1817zy.f91711d0) {
            RunnableC1481qy runnableC1481qy = abstractDialogC1817zy.f91713e0;
            AbstractC1097nl.m16800r(runnableC1481qy);
            AbstractC1097nl.m16744f3(runnableC1481qy, 2500L);
        }
    }
}
