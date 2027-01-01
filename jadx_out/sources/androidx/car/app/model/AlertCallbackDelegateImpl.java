package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IAlertCallback;
import androidx.car.app.utils.AbstractC0060e;
import p000.InterfaceC1492rd;
import p000.InterfaceC1531sd;
import p000.qr7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AlertCallbackDelegateImpl implements InterfaceC1531sd {
    private final IAlertCallback mCallback;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class AlertCallbackStub extends IAlertCallback.Stub {
        private final InterfaceC1492rd mCallback;

        public AlertCallbackStub(InterfaceC1492rd interfaceC1492rd) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onAlertCancelled$0(int i) {
            throw null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onAlertDismissed$1() {
            throw null;
        }

        @Override // androidx.car.app.model.IAlertCallback
        public void onAlertCancelled(int i, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onCancel", new C0048b(this, i, (byte) 0));
        }

        @Override // androidx.car.app.model.IAlertCallback
        public void onAlertDismissed(IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onDismiss", new C0047a(this, (byte) 0));
        }
    }

    private AlertCallbackDelegateImpl(InterfaceC1492rd interfaceC1492rd) {
        this.mCallback = new AlertCallbackStub(interfaceC1492rd);
    }

    public static InterfaceC1531sd create(InterfaceC1492rd interfaceC1492rd) {
        return new AlertCallbackDelegateImpl(interfaceC1492rd);
    }

    public void sendCancel(int i, qr7 qr7Var) {
        try {
            IAlertCallback iAlertCallback = this.mCallback;
            Objects.requireNonNull(iAlertCallback);
            iAlertCallback.onAlertCancelled(i, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    public void sendDismiss(qr7 qr7Var) {
        try {
            IAlertCallback iAlertCallback = this.mCallback;
            Objects.requireNonNull(iAlertCallback);
            iAlertCallback.onAlertDismissed(AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private AlertCallbackDelegateImpl() {
        this.mCallback = null;
    }
}
