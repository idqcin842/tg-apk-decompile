package androidx.car.app.navigation.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.model.IPanModeListener;
import androidx.car.app.navigation.model.PanModeDelegateImpl;
import androidx.car.app.utils.e;
import defpackage.d79;
import defpackage.jv7;
import defpackage.kv7;
import defpackage.pp7;
import defpackage.xub;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class PanModeDelegateImpl implements jv7 {
    private final IPanModeListener mStub;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class PanModeListenerStub extends IPanModeListener.Stub {
        private final kv7 mListener;

        public PanModeListenerStub(kv7 kv7Var) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onPanModeChanged$0(boolean z) {
            throw null;
        }

        @Override // androidx.car.app.navigation.model.IPanModeListener
        public void onPanModeChanged(final boolean z, IOnDoneCallback iOnDoneCallback) {
            e.c(iOnDoneCallback, "onPanModeChanged", new d79() { // from class: androidx.car.app.navigation.model.a
                @Override // defpackage.d79
                public final Object a() {
                    Object lambda$onPanModeChanged$0;
                    lambda$onPanModeChanged$0 = PanModeDelegateImpl.PanModeListenerStub.this.lambda$onPanModeChanged$0(z);
                    return lambda$onPanModeChanged$0;
                }
            });
        }
    }

    private PanModeDelegateImpl(kv7 kv7Var) {
        this.mStub = new PanModeListenerStub(kv7Var);
    }

    public static jv7 create(kv7 kv7Var) {
        return new PanModeDelegateImpl(kv7Var);
    }

    public void sendPanModeChanged(boolean z, pp7 pp7Var) {
        try {
            IPanModeListener iPanModeListener = this.mStub;
            Objects.requireNonNull(iPanModeListener);
            iPanModeListener.onPanModeChanged(z, e.a());
        } catch (RemoteException e) {
            xub.m(e);
        }
    }

    private PanModeDelegateImpl() {
        this.mStub = null;
    }
}
