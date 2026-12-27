package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jk3 {

    /* renamed from: j */
    public static ArrayList f34402j;

    /* renamed from: k */
    public static jk3 f34403k;

    /* renamed from: l */
    public static final ArrayList f34404l = new ArrayList();

    /* renamed from: m */
    public static final RunnableC0334fw f34405m = new RunnableC0334fw(6);

    /* renamed from: a */
    public ArrayList f34406a;

    /* renamed from: b */
    public SparseIntArray f34407b;

    /* renamed from: c */
    public ArrayList f34408c;

    /* renamed from: d */
    public int f34409d;

    /* renamed from: e */
    public int f34410e;

    /* renamed from: f */
    public int f34411f;

    /* renamed from: g */
    public int f34412g;

    /* renamed from: h */
    public boolean f34413h;

    /* renamed from: i */
    public RunnableC1040m1 f34414i;

    /* renamed from: a */
    public static void m13386a(Runnable runnable) {
        if (Thread.currentThread() != AbstractApplicationC1159a.f50190d.getLooper().getThread()) {
            boolean z = cy0.f10488a;
            return;
        }
        if (f34402j == null) {
            ArrayList arrayList = f34404l;
            if (arrayList.isEmpty()) {
                f34402j = new ArrayList(100);
            } else {
                f34402j = (ArrayList) xf4.m30581l(1, arrayList);
            }
            AbstractC1097nl.m16739e3(f34405m);
        }
        f34402j.add(runnable);
    }
}
