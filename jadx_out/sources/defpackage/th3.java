package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class th3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ bi3 c;

    public /* synthetic */ th3(boolean z, bi3 bi3Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = bi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        CountDownLatch e;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                boolean z3 = this.b;
                bi3 bi3Var = this.c;
                bi3[] bi3VarArr = DictationAsr.a;
                if (z3 == (bi3Var.f != 0)) {
                    ArrayList arrayList = new ArrayList(bi3Var.o);
                    bi3Var.o.clear();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((ci3) obj).a(z3);
                    }
                    return;
                }
                return;
            default:
                final boolean z4 = this.b;
                bi3 bi3Var2 = this.c;
                DictationAsr.t().mkdirs();
                if (ej3.d() && (e = ej3.e()) != null) {
                    try {
                        e.await(20000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException unused) {
                    }
                }
                final ArrayList a = ej3.a();
                Future submit = DictationAsr.g.submit(new Callable() { // from class: zh3
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ArrayList arrayList2 = a;
                        boolean z5 = z4;
                        bi3[] bi3VarArr2 = DictationAsr.a;
                        return Integer.valueOf(DictationAsr.w("silero_vad.onnx", ej3.f(arrayList2, "silero-vad"), null, z5));
                    }
                });
                int w = DictationAsr.w(bi3Var2.b(), ej3.f(a, bi3Var2.c), bi3Var2, z4);
                try {
                    i = ((Integer) submit.get()).intValue();
                } catch (Exception unused2) {
                    i = -1;
                }
                int[] iArr = {i, w};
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
                bi3Var2.m = false;
                if (z6) {
                    d97.e1().edit().putLong("tinyasr_checked_" + bi3Var2.a, System.currentTimeMillis()).apply();
                }
                boolean B = DictationAsr.B(bi3Var2);
                synchronized (bi3Var2.p) {
                    if (B) {
                        Iterator it = bi3Var2.p.iterator();
                        while (it.hasNext()) {
                            DictationAsr.R((String) it.next());
                        }
                    }
                    bi3Var2.p.clear();
                }
                if (!B) {
                    nl.e3(new th3(z2 ? 1 : 0, bi3Var2, z ? 1 : 0));
                } else if (z5 || bi3Var2.f == 0) {
                    bi3Var2.l = true;
                    DictationAsr.e.execute(new xh3(bi3Var2, (byte) 1));
                }
                DictationAsr.p();
                return;
        }
    }
}
