package p000;

import android.content.Context;
import android.os.Looper;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vl5 implements cka, x6a {

    /* renamed from: c */
    public static final vl5 f76284c;

    /* renamed from: d */
    public static final vl5 f76285d;

    /* renamed from: a */
    public final /* synthetic */ byte f76286a;

    /* renamed from: b */
    public boolean f76287b;

    static {
        byte b = 0;
        f76284c = new vl5(b, true);
        f76285d = new vl5(b, false);
    }

    public vl5(ro7 ro7Var, qo7 qo7Var) {
        this.f76286a = (byte) 3;
        byte b = qo7Var.f60338a;
        ByteBuffer byteBuffer = qo7Var.f60339b;
        yqe.m31864f(b == 6 || b == 3);
        int min = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[min];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        xa1 xa1Var = new xa1(min, bArr);
        if (ro7Var.f64106a) {
            throw new po7();
        }
        if (xa1Var.m30322e()) {
            this.f76287b = false;
            return;
        }
        int m30323f = xa1Var.m30323f(2);
        boolean m30322e = xa1Var.m30322e();
        if (ro7Var.f64107b) {
            throw new po7();
        }
        if (!m30322e) {
            this.f76287b = true;
            return;
        }
        boolean m30322e2 = (m30323f == 3 || m30323f == 0) ? true : xa1Var.m30322e();
        xa1Var.m30330m();
        if (!ro7Var.f64109d) {
            throw new po7();
        }
        if (xa1Var.m30322e()) {
            if (!ro7Var.f64110e) {
                throw new po7();
            }
            xa1Var.m30330m();
        }
        if (ro7Var.f64108c) {
            throw new po7();
        }
        if (m30323f != 3) {
            xa1Var.m30330m();
        }
        xa1Var.m30331n(ro7Var.f64111f);
        if (m30323f != 2 && m30323f != 0 && !m30322e2) {
            xa1Var.m30331n(3);
        }
        this.f76287b = ((m30323f == 3 || m30323f == 0) ? zk7.f90703d4 : xa1Var.m30323f(8)) != 0;
    }

    @Override // p000.x6a
    /* renamed from: A1 */
    public final void mo24660A1(h6a h6aVar, String str) {
    }

    @Override // p000.x6a
    /* renamed from: C */
    public final void mo24661C(h6a h6aVar) {
    }

    @Override // p000.x6a
    /* renamed from: D */
    public final void mo24662D(h6a h6aVar, int i) {
    }

    @Override // p000.x6a
    /* renamed from: H1 */
    public final void mo24663H1(h6a h6aVar, String str) {
        MediaController m18040z;
        w07 w07Var;
        la1 la1Var = (la1) h6aVar;
        if (la1Var != null) {
            vqe.m27771e("Must be called from the main thread.");
            z69 z69Var = la1Var.f38852j;
            if (z69Var == null) {
                return;
            }
            AtomicInteger atomicInteger = AbstractC1508ro.f64065b;
            if (atomicInteger != null) {
                atomicInteger.set(0);
            }
            z69Var.m32109p(new na1());
            vqe.m27771e("Must be called from the main thread.");
            if (z69Var.m32115w()) {
                z69.m32093x(new l7d(z69Var, (byte) 3));
            } else {
                z69.m32092t();
            }
            boolean z = this.f76287b;
            long j = -1;
            if (!z) {
                obc obcVar = PhotoViewer.m19647r0().f52858G2;
                if (obcVar != null) {
                    j = obcVar.m17394S();
                }
            } else if (z && (w07Var = (m18040z = MediaController.m18040z()).f50107v0) != null) {
                j = m18040z.m18043B(w07Var);
            }
            if (j >= 0) {
                AbstractC1508ro.m23738x(j);
            }
            AbstractC1508ro.m23718d(true);
        }
    }

    @Override // p000.x6a
    /* renamed from: P0 */
    public final void mo24664P0(h6a h6aVar, int i) {
    }

    /* renamed from: a */
    public final void m27628a(boolean z) {
        if (this.f76287b == z) {
            return;
        }
        this.f76287b = z;
    }

    @Override // p000.x6a
    /* renamed from: c0 */
    public final void mo24666c0(h6a h6aVar) {
        AbstractC1508ro.m23718d(false);
        AbstractC1508ro.m23711E();
    }

    @Override // p000.x6a
    /* renamed from: p0 */
    public final void mo24672p0(h6a h6aVar, boolean z) {
    }

    public final String toString() {
        switch (this.f76286a) {
            case 0:
                StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
                sb.append(!this.f76287b);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.x6a
    /* renamed from: u0 */
    public final void mo24673u0(h6a h6aVar, int i) {
    }

    @Override // p000.x6a
    /* renamed from: v */
    public final void mo24674v(h6a h6aVar, int i) {
        AbstractC1508ro.m23718d(false);
        AbstractC1508ro.m23711E();
    }

    public /* synthetic */ vl5(byte b, boolean z) {
        this.f76286a = b;
        this.f76287b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vl5(int i) {
        this.f76286a = (byte) 2;
        this.f76287b = i;
    }

    public vl5(Context context, Looper looper, edb edbVar) {
        this.f76286a = (byte) 5;
        new jef(context.getApplicationContext());
        edbVar.m6445a(looper, null);
        edbVar.m6445a(Looper.getMainLooper(), null);
    }

    public /* synthetic */ vl5() {
        this.f76286a = (byte) 1;
    }
}
