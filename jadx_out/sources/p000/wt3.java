package p000;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.TimerTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wt3 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f83872a;

    /* renamed from: b */
    public final /* synthetic */ Object f83873b;

    public /* synthetic */ wt3(Object obj, byte b) {
        this.f83872a = b;
        this.f83873b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        BasePendingResult basePendingResult;
        byte b = this.f83872a;
        Object obj = this.f83873b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new ks3((Object) this, (byte) 6));
                break;
            case 1:
                if (((be6) obj).f5070R != null) {
                    AbstractC0361gm.m8909h3(new fu5(this, (byte) 17));
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8909h3(new qq7(this, (byte) 13));
                break;
            case 3:
                try {
                    Socket socket = ((s39) obj).f86276a.f66650a.f79276g;
                    if (socket != null) {
                        socket.close();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                lq6 lq6Var = (lq6) obj;
                ArrayDeque arrayDeque = (ArrayDeque) lq6Var.f41327h;
                if (!arrayDeque.isEmpty() && ((BasePendingResult) lq6Var.f41330k) == null && lq6Var.f41320a != 0) {
                    e89 e89Var = (e89) lq6Var.f41322c;
                    int[] m3297e = cb1.m3297e(arrayDeque);
                    e89Var.getClass();
                    chh.m3694e("Must be called from the main thread.");
                    if (e89Var.m5836w()) {
                        xzf xzfVar = new xzf(e89Var, m3297e);
                        e89.m5814x(xzfVar);
                        basePendingResult = xzfVar;
                    } else {
                        basePendingResult = e89.m5813t();
                    }
                    lq6Var.f41330k = basePendingResult;
                    basePendingResult.m3924i(new tuh(lq6Var, (byte) 1));
                    arrayDeque.clear();
                    break;
                }
                break;
        }
    }
}
