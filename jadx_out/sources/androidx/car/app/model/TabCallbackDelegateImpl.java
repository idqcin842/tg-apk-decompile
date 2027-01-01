package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.ITabCallback;
import androidx.car.app.utils.AbstractC0060e;
import p000.a2e;
import p000.d2e;
import p000.qr7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class TabCallbackDelegateImpl implements a2e {
    private final ITabCallback mStubCallback;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class TabCallbackStub extends ITabCallback.Stub {
        private final d2e mCallback;

        public TabCallbackStub(d2e d2eVar) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onTabSelected$0(String str) {
            throw null;
        }

        @Override // androidx.car.app.model.ITabCallback
        public void onTabSelected(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onTabSelected", new C0049c(this, str, (byte) 2));
        }
    }

    private TabCallbackDelegateImpl(d2e d2eVar) {
        this.mStubCallback = new TabCallbackStub(d2eVar);
    }

    public static a2e create(d2e d2eVar) {
        return new TabCallbackDelegateImpl(d2eVar);
    }

    public void sendTabSelected(String str, qr7 qr7Var) {
        try {
            ITabCallback iTabCallback = this.mStubCallback;
            Objects.requireNonNull(iTabCallback);
            iTabCallback.onTabSelected(str, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private TabCallbackDelegateImpl() {
        this.mStubCallback = null;
    }
}
