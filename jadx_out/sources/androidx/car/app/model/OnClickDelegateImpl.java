package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnClickListener;
import androidx.car.app.utils.AbstractC0060e;
import p000.lp7;
import p000.mp7;
import p000.pp7;
import p000.xub;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class OnClickDelegateImpl implements lp7 {
    private final boolean mIsParkedOnly;
    private final IOnClickListener mListener;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class OnClickListenerStub extends IOnClickListener.Stub {
        private final mp7 mOnClickListener;

        public OnClickListenerStub(mp7 mp7Var) {
            this.mOnClickListener = mp7Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onClick$0() {
            this.mOnClickListener.onClick();
            return null;
        }

        @Override // androidx.car.app.model.IOnClickListener
        public void onClick(IOnDoneCallback iOnDoneCallback) {
            AbstractC0060e.m1417c(iOnDoneCallback, "onClick", new C0047a(this, (byte) 1));
        }
    }

    private OnClickDelegateImpl(mp7 mp7Var, boolean z) {
        this.mListener = new OnClickListenerStub(mp7Var);
        this.mIsParkedOnly = z;
    }

    public static lp7 create(mp7 mp7Var) {
        return new OnClickDelegateImpl(mp7Var, mp7Var instanceof ParkedOnlyOnClickListener);
    }

    @Override // p000.lp7
    public boolean isParkedOnly() {
        return this.mIsParkedOnly;
    }

    public void sendClick(pp7 pp7Var) {
        try {
            IOnClickListener iOnClickListener = this.mListener;
            Objects.requireNonNull(iOnClickListener);
            iOnClickListener.onClick(AbstractC0060e.m1415a());
        } catch (RemoteException e) {
            xub.m31024m(e);
        }
    }

    private OnClickDelegateImpl() {
        this.mListener = null;
        this.mIsParkedOnly = false;
    }
}
