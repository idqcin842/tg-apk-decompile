package androidx.car.app.media;

import android.os.RemoteException;
import androidx.car.app.media.ICarAudioCallback;
import defpackage.m91;
import defpackage.xub;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CarAudioCallbackDelegate {
    private final ICarAudioCallback mCallback;

    private CarAudioCallbackDelegate(m91 m91Var) {
        this.mCallback = new CarAudioCallbackStub(m91Var);
    }

    public static CarAudioCallbackDelegate create(m91 m91Var) {
        return new CarAudioCallbackDelegate(m91Var);
    }

    public void onStopRecording() {
        try {
            ICarAudioCallback iCarAudioCallback = this.mCallback;
            Objects.requireNonNull(iCarAudioCallback);
            iCarAudioCallback.onStopRecording();
        } catch (RemoteException e) {
            xub.m(e);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class CarAudioCallbackStub extends ICarAudioCallback.Stub {
        private final m91 mCarAudioCallback;

        public CarAudioCallbackStub() {
            this.mCarAudioCallback = null;
        }

        @Override // androidx.car.app.media.ICarAudioCallback
        public void onStopRecording() {
            Objects.requireNonNull(this.mCarAudioCallback);
        }

        public CarAudioCallbackStub(m91 m91Var) {
            this.mCarAudioCallback = m91Var;
        }
    }

    private CarAudioCallbackDelegate() {
        this.mCallback = null;
    }
}
