package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnSelectedListener;
import androidx.car.app.utils.AbstractC0060e;
import p000.qr7;
import p000.t1e;
import p000.us5;
import p000.wr7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class OnSelectedDelegateImpl implements wr7 {
    private final IOnSelectedListener mStub;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class OnSelectedListenerStub extends IOnSelectedListener.Stub {
        private final us5 mListener;

        public OnSelectedListenerStub(us5 us5Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onSelected$0(int i) {
            throw null;
        }

        @Override // androidx.car.app.model.IOnSelectedListener
        public void onSelected(int i, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onSelectedListener", new C0048b(this, i, (byte) 1));
        }
    }

    private OnSelectedDelegateImpl(us5 us5Var) {
        this.mStub = new OnSelectedListenerStub(us5Var);
    }

    public static wr7 create(us5 us5Var) {
        return new OnSelectedDelegateImpl(us5Var);
    }

    public void sendSelected(int i, qr7 qr7Var) {
        try {
            IOnSelectedListener iOnSelectedListener = this.mStub;
            Objects.requireNonNull(iOnSelectedListener);
            iOnSelectedListener.onSelected(i, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private OnSelectedDelegateImpl() {
        this.mStub = null;
    }
}
