package p000;

import android.content.Context;
import android.os.Looper;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class go5 implements ska, y7a {

    /* renamed from: c */
    public static final go5 f23270c;

    /* renamed from: d */
    public static final go5 f23271d;

    /* renamed from: a */
    public final /* synthetic */ byte f23272a;

    /* renamed from: b */
    public boolean f23273b;

    static {
        byte b = 0;
        f23270c = new go5(b, true);
        f23271d = new go5(b, false);
    }

    public go5(pq7 pq7Var, oq7 oq7Var) {
        this.f23272a = (byte) 3;
        byte b = oq7Var.f51544a;
        ByteBuffer byteBuffer = oq7Var.f51545b;
        fhh.m7046f(b == 6 || b == 3);
        int min = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[min];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        kb1 kb1Var = new kb1(min, bArr);
        if (pq7Var.f60036a) {
            throw new nq7();
        }
        if (kb1Var.m14303e()) {
            this.f23273b = false;
            return;
        }
        int m14304f = kb1Var.m14304f(2);
        boolean m14303e = kb1Var.m14303e();
        if (pq7Var.f60037b) {
            throw new nq7();
        }
        if (!m14303e) {
            this.f23273b = true;
            return;
        }
        boolean m14303e2 = (m14304f == 3 || m14304f == 0) ? true : kb1Var.m14303e();
        kb1Var.m14311m();
        if (!pq7Var.f60039d) {
            throw new nq7();
        }
        if (kb1Var.m14303e()) {
            if (!pq7Var.f60040e) {
                throw new nq7();
            }
            kb1Var.m14311m();
        }
        if (pq7Var.f60038c) {
            throw new nq7();
        }
        if (m14304f != 3) {
            kb1Var.m14311m();
        }
        kb1Var.m14312n(pq7Var.f60041f);
        if (m14304f != 2 && m14304f != 0 && !m14303e2) {
            kb1Var.m14312n(3);
        }
        this.f23273b = ((m14304f == 3 || m14304f == 0) ? xm7.f86684d4 : kb1Var.m14304f(8)) != 0;
    }

    /* renamed from: a */
    public final void m9056a(boolean z) {
        if (this.f23273b == z) {
            return;
        }
        this.f23273b = z;
    }

    @Override // p000.y7a
    /* renamed from: c */
    public final void mo1596c(n7a n7aVar, int i) {
        AbstractC1027lp.m15785d(false);
        AbstractC1027lp.m15778E();
    }

    @Override // p000.y7a
    /* renamed from: e */
    public final void mo1598e(n7a n7aVar) {
    }

    @Override // p000.y7a
    /* renamed from: f */
    public final void mo1599f(n7a n7aVar, int i) {
    }

    @Override // p000.y7a
    /* renamed from: i */
    public final void mo1603i(n7a n7aVar) {
        AbstractC1027lp.m15785d(false);
        AbstractC1027lp.m15778E();
    }

    @Override // p000.y7a
    /* renamed from: j */
    public final void mo1604j(n7a n7aVar, boolean z) {
    }

    @Override // p000.y7a
    /* renamed from: m */
    public final void mo1607m(n7a n7aVar, int i) {
    }

    @Override // p000.y7a
    /* renamed from: r */
    public final void mo1610r(n7a n7aVar, int i) {
    }

    public final String toString() {
        switch (this.f23272a) {
            case 0:
                StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
                sb.append(!this.f23273b);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.y7a
    /* renamed from: x */
    public final void mo1614x(n7a n7aVar, String str) {
    }

    @Override // p000.y7a
    /* renamed from: y */
    public final void mo1615y(n7a n7aVar, String str) {
        MediaController m18971x;
        h27 h27Var;
        ya1 ya1Var = (ya1) n7aVar;
        if (ya1Var != null) {
            chh.m3694e("Must be called from the main thread.");
            e89 e89Var = ya1Var.f89103j;
            if (e89Var == null) {
                return;
            }
            AtomicInteger atomicInteger = AbstractC1027lp.f41203b;
            if (atomicInteger != null) {
                atomicInteger.set(0);
            }
            e89Var.m5830p(new ab1());
            chh.m3694e("Must be called from the main thread.");
            if (e89Var.m5836w()) {
                e89.m5814x(new owf(e89Var, (byte) 3));
            } else {
                e89.m5813t();
            }
            boolean z = this.f23273b;
            long j = -1;
            if (!z) {
                s0f s0fVar = PhotoViewer.m20669s0().f54765J2;
                if (s0fVar != null) {
                    j = s0fVar.m26499S();
                }
            } else if (z && (h27Var = (m18971x = MediaController.m18971x()).f51968y0) != null) {
                j = m18971x.m19037z(h27Var);
            }
            if (j >= 0) {
                AbstractC1027lp.m15805x(j);
            }
            AbstractC1027lp.m15785d(true);
        }
    }

    public /* synthetic */ go5(byte b, boolean z) {
        this.f23272a = b;
        this.f23273b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public go5(int i) {
        this.f23272a = (byte) 2;
        this.f23273b = i;
    }

    public go5(Context context, Looper looper, sdb sdbVar) {
        this.f23272a = (byte) 5;
        context.getApplicationContext();
        sdbVar.m26880a(looper, null);
        sdbVar.m26880a(Looper.getMainLooper(), null);
    }

    public /* synthetic */ go5() {
        this.f23272a = (byte) 1;
    }
}
