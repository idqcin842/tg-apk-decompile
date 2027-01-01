package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnClickListener;
import androidx.car.app.utils.AbstractC0060e;
import p000.mr7;
import p000.nr7;
import p000.qr7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class OnClickDelegateImpl implements mr7 {
    private final boolean mIsParkedOnly;
    private final IOnClickListener mListener;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class OnClickListenerStub extends IOnClickListener.Stub {
        private final nr7 mOnClickListener;

        public OnClickListenerStub(nr7 nr7Var) {
            this.mOnClickListener = nr7Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onClick$0() {
            this.mOnClickListener.onClick();
            return null;
        }

        @Override // androidx.car.app.model.IOnClickListener
        public void onClick(IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onClick", new C0047a(this, (byte) 1));
        }
    }

    private OnClickDelegateImpl(nr7 nr7Var, boolean z) {
        this.mListener = new OnClickListenerStub(nr7Var);
        this.mIsParkedOnly = z;
    }

    public static mr7 create(nr7 nr7Var) {
        return new OnClickDelegateImpl(nr7Var, nr7Var instanceof ParkedOnlyOnClickListener);
    }

    @Override // p000.mr7
    public boolean isParkedOnly() {
        return this.mIsParkedOnly;
    }

    public void sendClick(qr7 qr7Var) {
        try {
            IOnClickListener iOnClickListener = this.mListener;
            Objects.requireNonNull(iOnClickListener);
            iOnClickListener.onClick(AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private OnClickDelegateImpl() {
        this.mListener = null;
        this.mIsParkedOnly = false;
    }
}
