package p000;

import org.telegram.messenger.support.LongSparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33278a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f33279b;

    /* renamed from: c */
    public final /* synthetic */ flc f33280c;

    public /* synthetic */ j57(ra7 ra7Var, flc flcVar, byte b) {
        this.f33278a = b;
        this.f33279b = ra7Var;
        this.f33280c = flcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33278a;
        byte b2 = 1;
        flc flcVar = this.f33280c;
        ra7 ra7Var = this.f33279b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new j57(ra7Var, flcVar, b2));
                break;
            default:
                long m9636G1 = h27.m9636G1(flcVar.peer_id);
                boolean z = flcVar.blocked;
                LongSparseIntArray longSparseIntArray = ra7Var.f65327C0;
                if (!z) {
                    longSparseIntArray.delete(m9636G1);
                } else if (longSparseIntArray.indexOfKey(m9636G1) < 0) {
                    longSparseIntArray.put(m9636G1, 1);
                }
                ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                ra7Var.m25664S1().m28534m0(m9636G1, flcVar.blocked_my_stories_from, false);
                break;
        }
    }
}
