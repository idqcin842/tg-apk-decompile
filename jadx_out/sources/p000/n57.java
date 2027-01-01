package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45861a = 1;

    /* renamed from: b */
    public final /* synthetic */ ra7 f45862b;

    /* renamed from: c */
    public final /* synthetic */ long f45863c;

    /* renamed from: d */
    public final /* synthetic */ int f45864d;

    /* renamed from: e */
    public final /* synthetic */ long f45865e;

    /* renamed from: f */
    public final /* synthetic */ Object f45866f;

    /* renamed from: h */
    public final /* synthetic */ Object f45867h;

    /* renamed from: n */
    public final /* synthetic */ Object f45868n;

    /* renamed from: r */
    public final /* synthetic */ Object f45869r;

    public /* synthetic */ n57(ra7 ra7Var, ArrayList arrayList, long j, v6d v6dVar, kjb kjbVar, jg6 jg6Var, int i, long j2) {
        this.f45862b = ra7Var;
        this.f45866f = arrayList;
        this.f45863c = j;
        this.f45867h = v6dVar;
        this.f45868n = kjbVar;
        this.f45869r = jg6Var;
        this.f45864d = i;
        this.f45865e = j2;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Serializable, java.lang.Runnable[]] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.f45861a) {
            case 0:
                ra7 ra7Var = this.f45862b;
                boolean[] zArr = (boolean[]) this.f45866f;
                hd7 hd7Var = (hd7) this.f45867h;
                long j = this.f45863c;
                ?? r8 = (Runnable[]) this.f45868n;
                long j2 = this.f45865e;
                int i2 = this.f45864d;
                ha7 ha7Var = (ha7) this.f45869r;
                if (!zArr[0]) {
                    AbstractC0361gm.m8909h3(new RunnableC0281eg(ra7Var, zArr, hd7Var.m10436Q(j), r8, j2, i2, ha7Var, (byte) 3));
                    break;
                }
                break;
            default:
                ra7 ra7Var2 = this.f45862b;
                ArrayList arrayList = (ArrayList) this.f45866f;
                long j3 = this.f45863c;
                v6d v6dVar = (v6d) this.f45867h;
                kjb kjbVar = (kjb) this.f45868n;
                jg6 jg6Var = (jg6) this.f45869r;
                int i3 = this.f45864d;
                long j4 = this.f45865e;
                if (!arrayList.isEmpty()) {
                    SparseArray sparseArray = new SparseArray();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        int i4 = i + 1;
                        mkc mkcVar = (mkc) obj;
                        ArrayList arrayList2 = arrayList;
                        long[] m10487g2 = ra7Var2.getMessagesStorage().m10487g2(mkcVar.random_id, -j3, null, mkcVar.f44319id, 0, -1, 0);
                        if (m10487g2 != null) {
                            sparseArray.put(mkcVar.f44319id, m10487g2);
                        }
                        i = i4;
                        arrayList = arrayList2;
                    }
                    if (sparseArray.size() != 0) {
                        AbstractC0361gm.m8909h3(new m67(ra7Var2, sparseArray, (byte) 1));
                    }
                }
                Utilities.f52010d.m31119b(new y77(ra7Var2, v6dVar, j3, kjbVar, jg6Var, i3, j4));
                break;
        }
    }

    public /* synthetic */ n57(ra7 ra7Var, boolean[] zArr, hd7 hd7Var, long j, Runnable[] runnableArr, long j2, int i, ha7 ha7Var) {
        this.f45862b = ra7Var;
        this.f45866f = zArr;
        this.f45867h = hd7Var;
        this.f45863c = j;
        this.f45868n = runnableArr;
        this.f45865e = j2;
        this.f45864d = i;
        this.f45869r = ha7Var;
    }
}
