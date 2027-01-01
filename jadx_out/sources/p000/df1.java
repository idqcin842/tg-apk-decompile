package p000;

import android.widget.Toast;
import java.util.List;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class df1 implements ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ int f11987a;

    /* renamed from: b */
    public final /* synthetic */ ef1 f11988b;

    public df1(ef1 ef1Var, int i) {
        this.f11988b = ef1Var;
        this.f11987a = i;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        xm7.m32092f(this.f11987a).m32097d(new wx0(this, (List) obj, (byte) 27));
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
        Toast.makeText(this.f11988b.getContext(), tL_error.text, 0).show();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
