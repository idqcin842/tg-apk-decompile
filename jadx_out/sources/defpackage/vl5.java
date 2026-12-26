package defpackage;

import android.content.Context;
import android.os.Looper;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vl5 implements cka, x6a {
    public static final vl5 c;
    public static final vl5 d;
    public final /* synthetic */ byte a;
    public boolean b;

    static {
        byte b = 0;
        c = new vl5(b, true);
        d = new vl5(b, false);
    }

    public vl5(ro7 ro7Var, qo7 qo7Var) {
        this.a = (byte) 3;
        byte b = qo7Var.a;
        ByteBuffer byteBuffer = qo7Var.b;
        yqe.f(b == 6 || b == 3);
        int min = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[min];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        xa1 xa1Var = new xa1(min, bArr);
        if (ro7Var.a) {
            throw new po7();
        }
        if (xa1Var.e()) {
            this.b = false;
            return;
        }
        int f = xa1Var.f(2);
        boolean e = xa1Var.e();
        if (ro7Var.b) {
            throw new po7();
        }
        if (!e) {
            this.b = true;
            return;
        }
        boolean e2 = (f == 3 || f == 0) ? true : xa1Var.e();
        xa1Var.m();
        if (!ro7Var.d) {
            throw new po7();
        }
        if (xa1Var.e()) {
            if (!ro7Var.e) {
                throw new po7();
            }
            xa1Var.m();
        }
        if (ro7Var.c) {
            throw new po7();
        }
        if (f != 3) {
            xa1Var.m();
        }
        xa1Var.n(ro7Var.f);
        if (f != 2 && f != 0 && !e2) {
            xa1Var.n(3);
        }
        this.b = ((f == 3 || f == 0) ? zk7.d4 : xa1Var.f(8)) != 0;
    }

    @Override // defpackage.x6a
    public final void A1(h6a h6aVar, String str) {
    }

    @Override // defpackage.x6a
    public final void C(h6a h6aVar) {
    }

    @Override // defpackage.x6a
    public final void D(h6a h6aVar, int i) {
    }

    @Override // defpackage.x6a
    public final void H1(h6a h6aVar, String str) {
        MediaController z;
        w07 w07Var;
        la1 la1Var = (la1) h6aVar;
        if (la1Var != null) {
            vqe.e("Must be called from the main thread.");
            z69 z69Var = la1Var.j;
            if (z69Var == null) {
                return;
            }
            AtomicInteger atomicInteger = ro.b;
            if (atomicInteger != null) {
                atomicInteger.set(0);
            }
            z69Var.p(new na1());
            vqe.e("Must be called from the main thread.");
            if (z69Var.w()) {
                z69.x(new l7d(z69Var, (byte) 3));
            } else {
                z69.t();
            }
            boolean z2 = this.b;
            long j = -1;
            if (!z2) {
                obc obcVar = PhotoViewer.r0().G2;
                if (obcVar != null) {
                    j = obcVar.S();
                }
            } else if (z2 && (w07Var = (z = MediaController.z()).v0) != null) {
                j = z.B(w07Var);
            }
            if (j >= 0) {
                ro.x(j);
            }
            ro.d(true);
        }
    }

    @Override // defpackage.x6a
    public final void P0(h6a h6aVar, int i) {
    }

    public final void a(boolean z) {
        if (this.b == z) {
            return;
        }
        this.b = z;
    }

    @Override // defpackage.x6a
    public final void c0(h6a h6aVar) {
        ro.d(false);
        ro.E();
    }

    @Override // defpackage.x6a
    public final void p0(h6a h6aVar, boolean z) {
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
                sb.append(!this.b);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.x6a
    public final void u0(h6a h6aVar, int i) {
    }

    @Override // defpackage.x6a
    public final void v(h6a h6aVar, int i) {
        ro.d(false);
        ro.E();
    }

    public /* synthetic */ vl5(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vl5(int i) {
        this.a = (byte) 2;
        this.b = i;
    }

    public vl5(Context context, Looper looper, edb edbVar) {
        this.a = (byte) 5;
        new jef(context.getApplicationContext());
        edbVar.a(looper, null);
        edbVar.a(Looper.getMainLooper(), null);
    }

    public /* synthetic */ vl5() {
        this.a = (byte) 1;
    }
}
