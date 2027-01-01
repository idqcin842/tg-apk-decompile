package p000;

import android.util.LongSparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class my6 extends yd0 {

    /* renamed from: b */
    public static final my6[] f45354b = new my6[4];

    /* renamed from: a */
    public final LongSparseArray f45355a;

    public my6(int i) {
        super(i);
        this.f45355a = new LongSparseArray();
    }

    /* renamed from: a */
    public static my6 m17204a(int i) {
        my6 my6Var;
        my6[] my6VarArr = f45354b;
        my6 my6Var2 = my6VarArr[i];
        if (my6Var2 != null) {
            return my6Var2;
        }
        synchronized (my6.class) {
            my6Var = my6VarArr[i];
            if (my6Var == null) {
                my6Var = new my6(i);
                my6VarArr[i] = my6Var;
            }
        }
        return my6Var;
    }

    /* renamed from: b */
    public final void m17205b(klc klcVar) {
        long j = -h27.m9636G1(klcVar.peer);
        this.f45355a.put(j, null);
        mjb m25642P0 = getMessagesController().m25642P0(j);
        if (m25642P0 != null) {
            m25642P0.requests_pending = klcVar.requests_pending;
            m25642P0.recent_requesters = klcVar.recent_requesters;
            m25642P0.flags |= 131072;
            getMessagesStorage().m10446T1(m25642P0, false);
            xm7 notificationCenter = getNotificationCenter();
            Boolean bool = Boolean.FALSE;
            notificationCenter.m32101k(xm7.f86617U, m25642P0, 0, bool, bool);
        }
    }
}
