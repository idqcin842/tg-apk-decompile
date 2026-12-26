package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ds3 extends TimerTask {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ds3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        BasePendingResult basePendingResult;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                nl.e3(new tr3((Object) this, (byte) 2));
                break;
            case 1:
                if (((xb6) obj).O != null) {
                    nl.e3(new e66(this, (byte) 7));
                    break;
                }
                break;
            case 2:
                nl.e3(new af7(this, (byte) 29));
                break;
            case 3:
                try {
                    Socket socket = ((h29) obj).a.a.g;
                    if (socket != null) {
                        socket.close();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                zp6 zp6Var = (zp6) obj;
                ArrayDeque arrayDeque = zp6Var.h;
                if (!arrayDeque.isEmpty() && zp6Var.k == null && zp6Var.b != 0) {
                    z69 z69Var = zp6Var.c;
                    int[] e = pa1.e(arrayDeque);
                    z69Var.getClass();
                    vqe.e("Must be called from the main thread.");
                    if (z69Var.w()) {
                        tad tadVar = new tad(z69Var, e);
                        z69.x(tadVar);
                        basePendingResult = tadVar;
                    } else {
                        basePendingResult = z69.t();
                    }
                    zp6Var.k = basePendingResult;
                    basePendingResult.i(new t5f(zp6Var, (byte) 1));
                    arrayDeque.clear();
                    break;
                }
                break;
        }
    }
}
