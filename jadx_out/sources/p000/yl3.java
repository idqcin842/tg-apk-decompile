package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yl3 {

    /* renamed from: j */
    public static ArrayList f90181j;

    /* renamed from: k */
    public static yl3 f90182k;

    /* renamed from: l */
    public static final ArrayList f90183l = new ArrayList();

    /* renamed from: m */
    public static final RunnableC1698ww f90184m = new RunnableC1698ww(6);

    /* renamed from: a */
    public ArrayList f90185a;

    /* renamed from: b */
    public SparseIntArray f90186b;

    /* renamed from: c */
    public ArrayList f90187c;

    /* renamed from: d */
    public int f90188d;

    /* renamed from: e */
    public int f90189e;

    /* renamed from: f */
    public int f90190f;

    /* renamed from: g */
    public int f90191g;

    /* renamed from: h */
    public boolean f90192h;

    /* renamed from: i */
    public RunnableC1003l1 f90193i;

    /* renamed from: a */
    public static void m33065a(Runnable runnable) {
        if (Thread.currentThread() != AbstractApplicationC1159a.f52046d.getLooper().getThread()) {
            boolean z = uy0.f76835a;
            return;
        }
        if (f90181j == null) {
            ArrayList arrayList = f90183l;
            if (arrayList.isEmpty()) {
                f90181j = new ArrayList(100);
            } else {
                f90181j = (ArrayList) hb4.m10331n(1, arrayList);
            }
            AbstractC0361gm.m8909h3(f90184m);
        }
        f90181j.add(runnable);
    }
}
