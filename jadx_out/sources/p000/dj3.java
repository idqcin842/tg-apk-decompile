package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12177a;

    /* renamed from: b */
    public final /* synthetic */ boolean f12178b;

    /* renamed from: c */
    public final /* synthetic */ nj3 f12179c;

    public /* synthetic */ dj3(boolean z, nj3 nj3Var, byte b) {
        this.f12177a = b;
        this.f12178b = z;
        this.f12179c = nj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        CountDownLatch m27053e;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        switch (this.f12177a) {
            case 0:
                boolean z3 = this.f12178b;
                nj3 nj3Var = this.f12179c;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (z3 == (nj3Var.f47219f != 0)) {
                    ArrayList arrayList = new ArrayList(nj3Var.f47228o);
                    nj3Var.f47228o.clear();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((oj3) obj).mo1992a(z3);
                    }
                    return;
                }
                return;
            default:
                final boolean z4 = this.f12178b;
                nj3 nj3Var2 = this.f12179c;
                DictationAsr.m20371D().mkdirs();
                if (sk3.m27052d() && (m27053e = sk3.m27053e()) != null) {
                    try {
                        m27053e.await(20000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException unused) {
                    }
                }
                final ArrayList m27049a = sk3.m27049a();
                Future submit = DictationAsr.f54429g.submit(new Callable() { // from class: hj3
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ArrayList arrayList2 = m27049a;
                        boolean z5 = z4;
                        nj3[] nj3VarArr2 = DictationAsr.f54423a;
                        return Integer.valueOf(DictationAsr.m20377G("silero_vad.onnx", sk3.m27054f(arrayList2, "silero-vad"), null, z5));
                    }
                });
                int m20377G = DictationAsr.m20377G(nj3Var2.m17698b(), sk3.m27054f(m27049a, nj3Var2.f47216c), nj3Var2, z4);
                try {
                    i = ((Integer) submit.get()).intValue();
                } catch (Exception unused2) {
                    i = -1;
                }
                int[] iArr = {i, m20377G};
                boolean z5 = true;
                int i3 = 0;
                boolean z6 = false;
                while (i3 < 2) {
                    int i4 = iArr[i3];
                    boolean z7 = z5;
                    if (i4 < 0) {
                        z7 = false;
                    }
                    if (i4 > 0) {
                        z6 = true;
                    }
                    i3++;
                    z5 = z7;
                    z6 = z6;
                }
                nj3Var2.f47226m = false;
                if (z5) {
                    ra7.m25522g1().edit().putLong("tinyasr_checked_" + nj3Var2.f47214a, System.currentTimeMillis()).apply();
                }
                boolean m20391N = DictationAsr.m20391N(nj3Var2);
                synchronized (nj3Var2.f47229p) {
                    if (m20391N) {
                        Iterator it = nj3Var2.f47229p.iterator();
                        while (it.hasNext()) {
                            DictationAsr.m20417f0((String) it.next());
                        }
                    }
                    nj3Var2.f47229p.clear();
                }
                if (!m20391N) {
                    AbstractC0361gm.m8909h3(new dj3(z2 ? 1 : 0, nj3Var2, z ? 1 : 0));
                } else if (z6 || nj3Var2.f47219f == 0) {
                    nj3Var2.f47225l = true;
                    DictationAsr.f54427e.execute(new ij3(nj3Var2, (byte) 0));
                }
                DictationAsr.m20448v();
                return;
        }
    }
}
