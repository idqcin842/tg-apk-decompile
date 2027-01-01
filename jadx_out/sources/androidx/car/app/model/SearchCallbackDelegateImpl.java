package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.ISearchCallback;
import androidx.car.app.utils.AbstractC0060e;
import p000.fv9;
import p000.iu9;
import p000.qr7;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SearchCallbackDelegateImpl implements iu9 {
    private final ISearchCallback mStubCallback;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class SearchCallbackStub extends ISearchCallback.Stub {
        private final fv9 mCallback;

        public SearchCallbackStub(fv9 fv9Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onSearchSubmitted$1(String str) {
            throw null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onSearchTextChanged$0(String str) {
            throw null;
        }

        @Override // androidx.car.app.model.ISearchCallback
        public void onSearchSubmitted(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onSearchSubmitted", new C0052f(this, str, (byte) 0));
        }

        @Override // androidx.car.app.model.ISearchCallback
        public void onSearchTextChanged(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1152c(iOnDoneCallback, "onSearchTextChanged", new C0052f(this, str, (byte) 1));
        }
    }

    private SearchCallbackDelegateImpl(fv9 fv9Var) {
        this.mStubCallback = new SearchCallbackStub(fv9Var);
    }

    public static iu9 create(fv9 fv9Var) {
        return new SearchCallbackDelegateImpl(fv9Var);
    }

    public void sendSearchSubmitted(String str, qr7 qr7Var) {
        try {
            ISearchCallback iSearchCallback = this.mStubCallback;
            Objects.requireNonNull(iSearchCallback);
            iSearchCallback.onSearchSubmitted(str, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    public void sendSearchTextChanged(String str, qr7 qr7Var) {
        try {
            ISearchCallback iSearchCallback = this.mStubCallback;
            Objects.requireNonNull(iSearchCallback);
            iSearchCallback.onSearchTextChanged(str, AbstractC0060e.m1150a());
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    private SearchCallbackDelegateImpl() {
        this.mStubCallback = null;
    }
}
