package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnCheckedChangeListener;
import androidx.car.app.model.OnCheckedChangeDelegateImpl;
import androidx.car.app.utils.AbstractC0060e;
import p000.d79;
import p000.kp7;
import p000.pp7;
import p000.ppb;
import p000.xub;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class OnCheckedChangeDelegateImpl implements kp7 {
    private final IOnCheckedChangeListener mStub;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class OnCheckedChangeListenerStub extends IOnCheckedChangeListener.Stub {
        private final ppb mListener;

        public OnCheckedChangeListenerStub(ppb ppbVar) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onCheckedChange$0(boolean z) {
            throw null;
        }

        @Override // androidx.car.app.model.IOnCheckedChangeListener
        public void onCheckedChange(final boolean z, IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onCheckedChange", new d79() { // from class: androidx.car.app.model.d
                @Override // p000.d79
                /* renamed from: a */
                public final Object mo1388a() {
                    Object lambda$onCheckedChange$0;
                    lambda$onCheckedChange$0 = OnCheckedChangeDelegateImpl.OnCheckedChangeListenerStub.this.lambda$onCheckedChange$0(z);
                    return lambda$onCheckedChange$0;
                }
            });
        }
    }

    private OnCheckedChangeDelegateImpl(ppb ppbVar) {
        this.mStub = new OnCheckedChangeListenerStub(ppbVar);
    }

    public static kp7 create(ppb ppbVar) {
        return new OnCheckedChangeDelegateImpl(ppbVar);
    }

    public void sendCheckedChange(boolean z, pp7 pp7Var) {
        try {
            IOnCheckedChangeListener iOnCheckedChangeListener = this.mStub;
            Objects.requireNonNull(iOnCheckedChangeListener);
            iOnCheckedChangeListener.onCheckedChange(z, AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    private OnCheckedChangeDelegateImpl() {
        this.mStub = null;
    }
}
