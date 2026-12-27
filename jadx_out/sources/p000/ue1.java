package p000;

import android.widget.Toast;
import java.util.List;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ue1 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ int f72836a;

    /* renamed from: b */
    public final /* synthetic */ ve1 f72837b;

    public ue1(ve1 ve1Var, int i) {
        this.f72837b = ve1Var;
        this.f72836a = i;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        zk7.m32464f(this.f72836a).m32469d(new wz0(this, (List) obj, (byte) 24));
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.f72837b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
