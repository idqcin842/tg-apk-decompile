package p000;

import android.widget.Toast;
import java.util.ArrayList;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xb2 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ lc2 f85469a;

    /* renamed from: b */
    public final /* synthetic */ ac2 f85470b;

    public xb2(ac2 ac2Var, lc2 lc2Var) {
        this.f85470b = ac2Var;
        this.f85469a = lc2Var;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = this.f85469a;
        ArrayList m15394d = lc2Var.m15394d((lc2Var.f40254f.f37011c ? 2 : 0) | 5);
        ac2 ac2Var = this.f85470b;
        xm7.m32092f(ac2Var.f6389a).m32097d(new r72(this, m15394d, (byte) 10));
        ac2Var.f1146T1 = false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.f85470b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
