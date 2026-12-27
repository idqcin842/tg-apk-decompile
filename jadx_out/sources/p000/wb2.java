package p000;

import android.widget.Toast;
import java.util.ArrayList;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb2 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ lc2 f80062a;

    /* renamed from: b */
    public final /* synthetic */ zb2 f80063b;

    public wb2(zb2 zb2Var, lc2 lc2Var) {
        this.f80063b = zb2Var;
        this.f80062a = lc2Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = this.f80062a;
        ArrayList m14752d = lc2Var.m14752d((lc2Var.f39019f.f36524c ? 2 : 0) | 5);
        zb2 zb2Var = this.f80063b;
        zk7.m32464f(zb2Var.f40343a).m32469d(new s72(this, m14752d, (byte) 9));
        zb2Var.f89772Q1 = false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.f80063b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
