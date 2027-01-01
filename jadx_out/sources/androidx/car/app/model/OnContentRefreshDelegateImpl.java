package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnContentRefreshListener;
import androidx.car.app.utils.AbstractC0060e;
import p000.or7;
import p000.pr7;
import p000.qr7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class OnContentRefreshDelegateImpl implements or7 {
    private final IOnContentRefreshListener mListener;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class OnContentRefreshListenerStub extends IOnContentRefreshListener.Stub {
        private final pr7 mOnContentRefreshListener;

        public OnContentRefreshListenerStub(pr7 pr7Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onContentRefreshRequested$0() {
            throw null;
        }

        @Override // androidx.car.app.model.IOnContentRefreshListener
        public void onContentRefreshRequested(IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onClick", new C0047a(this, (byte) 2));
        }
    }

    private OnContentRefreshDelegateImpl(pr7 pr7Var) {
        this.mListener = new OnContentRefreshListenerStub(pr7Var);
    }

    public static or7 create(pr7 pr7Var) {
        return new OnContentRefreshDelegateImpl(pr7Var);
    }

    public void sendContentRefreshRequested(qr7 qr7Var) {
        try {
            IOnContentRefreshListener iOnContentRefreshListener = this.mListener;
            Objects.requireNonNull(iOnContentRefreshListener);
            iOnContentRefreshListener.onContentRefreshRequested(AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private OnContentRefreshDelegateImpl() {
        this.mListener = null;
    }
}
