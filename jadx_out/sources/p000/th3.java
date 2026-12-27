package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class th3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70286a;

    /* renamed from: b */
    public final /* synthetic */ boolean f70287b;

    /* renamed from: c */
    public final /* synthetic */ bi3 f70288c;

    public /* synthetic */ th3(boolean z, bi3 bi3Var, byte b) {
        this.f70286a = b;
        this.f70287b = z;
        this.f70288c = bi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        CountDownLatch m6623e;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        switch (this.f70286a) {
            case 0:
                boolean z3 = this.f70287b;
                bi3 bi3Var = this.f70288c;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (z3 == (bi3Var.f5817f != 0)) {
                    ArrayList arrayList = new ArrayList(bi3Var.f5826o);
                    bi3Var.f5826o.clear();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((ci3) obj).mo4105a(z3);
                    }
                    return;
                }
                return;
            default:
                final boolean z4 = this.f70287b;
                bi3 bi3Var2 = this.f70288c;
                DictationAsr.m19428t().mkdirs();
                if (ej3.m6622d() && (m6623e = ej3.m6623e()) != null) {
                    try {
                        m6623e.await(20000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException unused) {
                    }
                }
                final ArrayList m6619a = ej3.m6619a();
                Future submit = DictationAsr.f52556g.submit(new Callable() { // from class: zh3
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ArrayList arrayList2 = m6619a;
                        boolean z5 = z4;
                        bi3[] bi3VarArr2 = DictationAsr.f52550a;
                        return Integer.valueOf(DictationAsr.m19434w("silero_vad.onnx", ej3.m6624f(arrayList2, "silero-vad"), null, z5));
                    }
                });
                int m19434w = DictationAsr.m19434w(bi3Var2.m2788b(), ej3.m6624f(m6619a, bi3Var2.f5814c), bi3Var2, z4);
                try {
                    i = ((Integer) submit.get()).intValue();
                } catch (Exception unused2) {
                    i = -1;
                }
                int[] iArr = {i, m19434w};
                int i3 = 0;
                boolean z5 = false;
                boolean z6 = true;
                while (i3 < 2) {
                    int i4 = iArr[i3];
                    boolean z7 = z6;
                    if (i4 < 0) {
                        z7 = false;
                    }
                    if (i4 > 0) {
                        z5 = true;
                    }
                    i3++;
                    z6 = z7;
                    z5 = z5;
                }
                bi3Var2.f5824m = false;
                if (z6) {
                    d97.m5112e1().edit().putLong("tinyasr_checked_" + bi3Var2.f5812a, System.currentTimeMillis()).apply();
                }
                boolean m19365B = DictationAsr.m19365B(bi3Var2);
                synchronized (bi3Var2.f5827p) {
                    if (m19365B) {
                        Iterator it = bi3Var2.f5827p.iterator();
                        while (it.hasNext()) {
                            DictationAsr.m19381R((String) it.next());
                        }
                    }
                    bi3Var2.f5827p.clear();
                }
                if (!m19365B) {
                    AbstractC1097nl.m16739e3(new th3(z2 ? 1 : 0, bi3Var2, z ? 1 : 0));
                } else if (z5 || bi3Var2.f5817f == 0) {
                    bi3Var2.f5823l = true;
                    DictationAsr.f52554e.execute(new xh3(bi3Var2, (byte) 1));
                }
                DictationAsr.m19420p();
                return;
        }
    }
}
