package androidx.car.app.hardware.common;

import android.os.IBinder;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.hardware.ICarHardwareResult;
import androidx.car.app.utils.AbstractC0060e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import p000.C0283ei;
import p000.ea1;
import p000.kr7;
import p000.tk0;
import p000.u01;
import p000.wx0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CarResultStub<T> extends ICarHardwareResult.Stub {
    private final u01 mBundle;
    private final ea1 mHostDispatcher;
    private final boolean mIsSingleShot;
    private final Map<kr7, Executor> mListeners = new HashMap();
    private final int mResultType;
    private final T mUnsupportedValue;

    public CarResultStub(int i, u01 u01Var, boolean z, T t, ea1 ea1Var) {
        Objects.requireNonNull(ea1Var);
        this.mHostDispatcher = ea1Var;
        this.mResultType = i;
        this.mBundle = u01Var;
        this.mIsSingleShot = z;
        Objects.requireNonNull(t);
        this.mUnsupportedValue = t;
    }

    private T convertAndRecast(u01 u01Var) {
        return (T) u01Var.m28404a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$notifyResults$1(Map.Entry entry, Object obj) {
        entry.getKey().getClass();
        throw new ClassCastException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onCarHardwareResult$0(boolean z, u01 u01Var) {
        notifyResults(z, u01Var);
        return null;
    }

    private void notifyResults(boolean z, u01 u01Var) {
        T convertAndRecast = z ? convertAndRecast(u01Var) : this.mUnsupportedValue;
        for (Map.Entry<kr7, Executor> entry : this.mListeners.entrySet()) {
            entry.getValue().execute(new wx0(entry, convertAndRecast, (byte) 19));
        }
        if (this.mIsSingleShot) {
            this.mListeners.clear();
        }
    }

    public void addListener(Executor executor, kr7 kr7Var) {
        this.mListeners.isEmpty();
        Objects.requireNonNull(kr7Var);
        throw new ClassCastException();
    }

    @Override // androidx.car.app.hardware.ICarHardwareResult
    public void onCarHardwareResult(int i, boolean z, u01 u01Var, IBinder iBinder) {
        AbstractC0060e.m1152c(IOnDoneCallback.Stub.asInterface(iBinder), "onCarHardwareResult", new C0283ei((Object) this, z, (Object) u01Var, (byte) 3));
    }

    public boolean removeListener(kr7 kr7Var) {
        Map<kr7, Executor> map = this.mListeners;
        Objects.requireNonNull(kr7Var);
        map.remove(kr7Var);
        if (!this.mListeners.isEmpty()) {
            return false;
        }
        if (this.mIsSingleShot) {
            return true;
        }
        ea1 ea1Var = this.mHostDispatcher;
        int i = this.mResultType;
        u01 u01Var = this.mBundle;
        ea1Var.getClass();
        AbstractC0060e.m1153d("unsubscribeCarHardwareResult", new tk0(ea1Var, i, u01Var));
        return true;
    }
}
