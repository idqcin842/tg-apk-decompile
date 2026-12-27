package p000;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ds3 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ byte f13513a;

    /* renamed from: b */
    public final /* synthetic */ Object f13514b;

    public /* synthetic */ ds3(Object obj, byte b) {
        this.f13513a = b;
        this.f13514b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        BasePendingResult basePendingResult;
        byte b = this.f13513a;
        Object obj = this.f13514b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new tr3((Object) this, (byte) 2));
                break;
            case 1:
                if (((xb6) obj).f83085O != null) {
                    AbstractC1097nl.m16739e3(new e66(this, (byte) 7));
                    break;
                }
                break;
            case 2:
                AbstractC1097nl.m16739e3(new af7(this, (byte) 29));
                break;
            case 3:
                try {
                    Socket socket = ((h29) obj).f71644a.f47075a.f18932g;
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
                ArrayDeque arrayDeque = zp6Var.f91102h;
                if (!arrayDeque.isEmpty() && zp6Var.f91105k == null && zp6Var.f91096b != 0) {
                    z69 z69Var = zp6Var.f91097c;
                    int[] m21614e = pa1.m21614e(arrayDeque);
                    z69Var.getClass();
                    vqe.m27771e("Must be called from the main thread.");
                    if (z69Var.m32115w()) {
                        tad tadVar = new tad(z69Var, m21614e);
                        z69.m32093x(tadVar);
                        basePendingResult = tadVar;
                    } else {
                        basePendingResult = z69.m32092t();
                    }
                    zp6Var.f91105k = basePendingResult;
                    basePendingResult.m4420i(new t5f(zp6Var, (byte) 1));
                    arrayDeque.clear();
                    break;
                }
                break;
        }
    }
}
