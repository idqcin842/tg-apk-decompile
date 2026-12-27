package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnSelectedListener;
import androidx.car.app.utils.AbstractC0060e;
import p000.dq5;
import p000.pp7;
import p000.up7;
import p000.xub;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class OnSelectedDelegateImpl implements up7 {
    private final IOnSelectedListener mStub;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class OnSelectedListenerStub extends IOnSelectedListener.Stub {
        private final dq5 mListener;

        public OnSelectedListenerStub(dq5 dq5Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onSelected$0(int i) {
            throw null;
        }

        @Override // androidx.car.app.model.IOnSelectedListener
        public void onSelected(int i, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onSelectedListener", new C0048b(this, i, (byte) 1));
        }
    }

    private OnSelectedDelegateImpl(dq5 dq5Var) {
        this.mStub = new OnSelectedListenerStub(dq5Var);
    }

    public static up7 create(dq5 dq5Var) {
        return new OnSelectedDelegateImpl(dq5Var);
    }

    public void sendSelected(int i, pp7 pp7Var) {
        try {
            IOnSelectedListener iOnSelectedListener = this.mStub;
            Objects.requireNonNull(iOnSelectedListener);
            iOnSelectedListener.onSelected(i, AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    private OnSelectedDelegateImpl() {
        this.mStub = null;
    }
}
