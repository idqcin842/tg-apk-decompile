package p000;

import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a2b implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f226a;

    /* renamed from: b */
    public final /* synthetic */ u2b f227b;

    public /* synthetic */ a2b(u2b u2bVar, byte b) {
        this.f226a = b;
        this.f227b = u2bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f226a;
        u2b u2bVar = this.f227b;
        switch (b) {
            case 0:
                n2b n2bVar = (n2b) obj;
                HashMap hashMap = u2bVar.f74112H;
                byte b2 = n2bVar.f45602e;
                int i = n2bVar.f45603f;
                long j = n2bVar.f45601d;
                if (b2 == 0 && i > 0) {
                    HashMap hashMap2 = (HashMap) hashMap.get(Long.valueOf(j));
                    if (hashMap2 != null) {
                        hashMap2.remove(Integer.valueOf(i));
                        if (hashMap2.isEmpty()) {
                            hashMap.remove(Long.valueOf(j));
                            break;
                        }
                    }
                } else {
                    HashMap hashMap3 = u2bVar.f74111G[b2];
                    if (hashMap3 != null) {
                        hashMap3.remove(Long.valueOf(j));
                        break;
                    }
                }
                break;
            case 1:
                u2bVar.f74133f = (LongSparseIntArray) obj;
                break;
            default:
                j6d j6dVar = (j6d) obj;
                u2bVar.f74141n = false;
                if (j6dVar == null) {
                    u2bVar.m28539p();
                    u2bVar.m28507V();
                    break;
                } else {
                    u2bVar.m28513a0(j6dVar, false, true, false);
                    u2bVar.m28504S(false);
                    u2bVar.m28504S(true);
                    break;
                }
        }
    }
}
