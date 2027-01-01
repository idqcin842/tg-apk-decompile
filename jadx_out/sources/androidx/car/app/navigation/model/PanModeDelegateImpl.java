package androidx.car.app.navigation.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.model.IPanModeListener;
import androidx.car.app.navigation.model.PanModeDelegateImpl;
import androidx.car.app.utils.AbstractC0060e;
import p000.j89;
import p000.qr7;
import p000.rx7;
import p000.sx7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class PanModeDelegateImpl implements rx7 {
    private final IPanModeListener mStub;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class PanModeListenerStub extends IPanModeListener.Stub {
        private final sx7 mListener;

        public PanModeListenerStub(sx7 sx7Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onPanModeChanged$0(boolean z) {
            throw null;
        }

        @Override // androidx.car.app.navigation.model.IPanModeListener
        public void onPanModeChanged(final boolean z, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onPanModeChanged", new j89() { // from class: androidx.car.app.navigation.model.a
                @Override // p000.j89
                /* renamed from: a */
                public final Object mo1123a() {
                    Object lambda$onPanModeChanged$0;
                    lambda$onPanModeChanged$0 = PanModeDelegateImpl.PanModeListenerStub.this.lambda$onPanModeChanged$0(z);
                    return lambda$onPanModeChanged$0;
                }
            });
        }
    }

    private PanModeDelegateImpl(sx7 sx7Var) {
        this.mStub = new PanModeListenerStub(sx7Var);
    }

    public static rx7 create(sx7 sx7Var) {
        return new PanModeDelegateImpl(sx7Var);
    }

    public void sendPanModeChanged(boolean z, qr7 qr7Var) {
        try {
            IPanModeListener iPanModeListener = this.mStub;
            Objects.requireNonNull(iPanModeListener);
            iPanModeListener.onPanModeChanged(z, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private PanModeDelegateImpl() {
        this.mStub = null;
    }
}
