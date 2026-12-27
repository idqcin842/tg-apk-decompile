package androidx.car.app.hardware.common;

import android.os.IBinder;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.hardware.ICarHardwareResult;
import androidx.car.app.utils.AbstractC0060e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import p000.C1019lh;
import p000.e01;
import p000.jp7;
import p000.r91;
import p000.uj0;
import p000.wz0;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CarResultStub<T> extends ICarHardwareResult.Stub {
    private final e01 mBundle;
    private final r91 mHostDispatcher;
    private final boolean mIsSingleShot;
    private final Map<jp7, Executor> mListeners = new HashMap();
    private final int mResultType;
    private final T mUnsupportedValue;

    public CarResultStub(int i, e01 e01Var, boolean z, T t, r91 r91Var) {
        Objects.requireNonNull(r91Var);
        this.mHostDispatcher = r91Var;
        this.mResultType = i;
        this.mBundle = e01Var;
        this.mIsSingleShot = z;
        Objects.requireNonNull(t);
        this.mUnsupportedValue = t;
    }

    private T convertAndRecast(e01 e01Var) {
        return (T) e01Var.m6056a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$notifyResults$1(Map.Entry entry, Object obj) {
        entry.getKey().getClass();
        throw new ClassCastException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onCarHardwareResult$0(boolean z, e01 e01Var) {
        notifyResults(z, e01Var);
        return null;
    }

    private void notifyResults(boolean z, e01 e01Var) {
        T convertAndRecast = z ? convertAndRecast(e01Var) : this.mUnsupportedValue;
        for (Map.Entry<jp7, Executor> entry : this.mListeners.entrySet()) {
            entry.getValue().execute(new wz0(entry, convertAndRecast, (byte) 16));
        }
        if (this.mIsSingleShot) {
            this.mListeners.clear();
        }
    }

    public void addListener(Executor executor, jp7 jp7Var) {
        this.mListeners.isEmpty();
        Objects.requireNonNull(jp7Var);
        throw new ClassCastException();
    }

    @Override // androidx.car.app.hardware.ICarHardwareResult
    public void onCarHardwareResult(int i, boolean z, e01 e01Var, IBinder iBinder) {
        AbstractC0060e.m1417c(IOnDoneCallback.Stub.asInterface(iBinder), "onCarHardwareResult", new C1019lh((Object) this, z, (Object) e01Var, (byte) 3));
    }

    public boolean removeListener(jp7 jp7Var) {
        Map<jp7, Executor> map = this.mListeners;
        Objects.requireNonNull(jp7Var);
        map.remove(jp7Var);
        if (!this.mListeners.isEmpty()) {
            return false;
        }
        if (this.mIsSingleShot) {
            return true;
        }
        r91 r91Var = this.mHostDispatcher;
        int i = this.mResultType;
        e01 e01Var = this.mBundle;
        r91Var.getClass();
        AbstractC0060e.m1418d("unsubscribeCarHardwareResult", new uj0(r91Var, i, e01Var));
        return true;
    }
}
