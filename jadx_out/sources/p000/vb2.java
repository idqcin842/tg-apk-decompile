package p000;

import android.widget.Toast;
import java.util.ArrayList;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb2 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ lc2 f75663a;

    /* renamed from: b */
    public final /* synthetic */ zb2 f75664b;

    public vb2(zb2 zb2Var, lc2 lc2Var) {
        this.f75664b = zb2Var;
        this.f75663a = lc2Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        ArrayList m14752d = this.f75663a.m14752d(7);
        zb2 zb2Var = this.f75664b;
        zk7.m32464f(zb2Var.f40343a).m32469d(new s72(this, m14752d, (byte) 8));
        zb2Var.f89772Q1 = false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.f75664b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
