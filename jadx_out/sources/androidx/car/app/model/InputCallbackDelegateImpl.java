package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IInputCallback;
import androidx.car.app.utils.AbstractC0060e;
import p000.om5;
import p000.pm5;
import p000.pp7;
import p000.xub;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class InputCallbackDelegateImpl implements pm5 {
    private final IInputCallback mCallback;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class OnInputCallbackStub extends IInputCallback.Stub {
        private final om5 mCallback;

        public OnInputCallbackStub(om5 om5Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onInputSubmitted$0(String str) {
            throw null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onInputTextChanged$1(String str) {
            throw null;
        }

        @Override // androidx.car.app.model.IInputCallback
        public void onInputSubmitted(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onInputSubmitted", new C0049c(this, str, (byte) 1));
        }

        @Override // androidx.car.app.model.IInputCallback
        public void onInputTextChanged(String str, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onInputTextChanged", new C0049c(this, str, (byte) 0));
        }
    }

    private InputCallbackDelegateImpl(om5 om5Var) {
        this.mCallback = new OnInputCallbackStub(om5Var);
    }

    public static pm5 create(om5 om5Var) {
        Objects.requireNonNull(om5Var);
        throw new ClassCastException();
    }

    public void sendInputSubmitted(String str, pp7 pp7Var) {
        try {
            IInputCallback iInputCallback = this.mCallback;
            Objects.requireNonNull(iInputCallback);
            iInputCallback.onInputSubmitted(str, AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    public void sendInputTextChanged(String str, pp7 pp7Var) {
        try {
            IInputCallback iInputCallback = this.mCallback;
            Objects.requireNonNull(iInputCallback);
            iInputCallback.onInputTextChanged(str, AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    private InputCallbackDelegateImpl() {
        this.mCallback = null;
    }
}
