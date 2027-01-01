package androidx.car.app.media;

import android.os.RemoteException;
import androidx.car.app.media.ICarAudioCallback;
import p000.t1e;
import p000.z91;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CarAudioCallbackDelegate {
    private final ICarAudioCallback mCallback;

    private CarAudioCallbackDelegate(z91 z91Var) {
        this.mCallback = new CarAudioCallbackStub(z91Var);
    }

    public static CarAudioCallbackDelegate create(z91 z91Var) {
        return new CarAudioCallbackDelegate(z91Var);
    }

    public void onStopRecording() {
        try {
            ICarAudioCallback iCarAudioCallback = this.mCallback;
            Objects.requireNonNull(iCarAudioCallback);
            iCarAudioCallback.onStopRecording();
        } catch (RemoteException e) {
            t1e.m27433i(e);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class CarAudioCallbackStub extends ICarAudioCallback.Stub {
        private final z91 mCarAudioCallback;

        public CarAudioCallbackStub() {
            this.mCarAudioCallback = null;
        }

        @Override // androidx.car.app.media.ICarAudioCallback
        public void onStopRecording() {
            Objects.requireNonNull(this.mCarAudioCallback);
        }

        public CarAudioCallbackStub(z91 z91Var) {
            this.mCarAudioCallback = z91Var;
        }
    }

    private CarAudioCallbackDelegate() {
        this.mCallback = null;
    }
}
