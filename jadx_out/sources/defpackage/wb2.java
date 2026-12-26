package defpackage;

import android.widget.Toast;
import java.util.ArrayList;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb2 implements ResultCallback {
    public final /* synthetic */ lc2 a;
    public final /* synthetic */ zb2 b;

    public wb2(zb2 zb2Var, lc2 lc2Var) {
        this.b = zb2Var;
        this.a = lc2Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = this.a;
        ArrayList d = lc2Var.d((lc2Var.f.c ? 2 : 0) | 5);
        zb2 zb2Var = this.b;
        zk7.f(zb2Var.a).d(new s72(this, d, (byte) 9));
        zb2Var.Q1 = false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
