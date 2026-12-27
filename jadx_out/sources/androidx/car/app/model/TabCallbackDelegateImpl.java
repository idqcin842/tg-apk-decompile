package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.ITabCallback;
import androidx.car.app.utils.AbstractC0060e;
import p000.deb;
import p000.geb;
import p000.pp7;
import p000.xub;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TabCallbackDelegateImpl implements deb {
    private final ITabCallback mStubCallback;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class TabCallbackStub extends ITabCallback.Stub {
        private final geb mCallback;

        public TabCallbackStub(geb gebVar) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onTabSelected$0(String str) {
            throw null;
        }

        @Override // androidx.car.app.model.ITabCallback
        public void onTabSelected(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onTabSelected", new C0049c(this, str, (byte) 2));
        }
    }

    private TabCallbackDelegateImpl(geb gebVar) {
        this.mStubCallback = new TabCallbackStub(gebVar);
    }

    public static deb create(geb gebVar) {
        return new TabCallbackDelegateImpl(gebVar);
    }

    public void sendTabSelected(String str, pp7 pp7Var) {
        try {
            ITabCallback iTabCallback = this.mStubCallback;
            Objects.requireNonNull(iTabCallback);
            iTabCallback.onTabSelected(str, AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    private TabCallbackDelegateImpl() {
        this.mStubCallback = null;
    }
}
