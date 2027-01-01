package p000;

import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pm2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59640a;

    /* renamed from: b */
    public final /* synthetic */ long f59641b;

    /* renamed from: c */
    public final /* synthetic */ boolean f59642c;

    /* renamed from: d */
    public final /* synthetic */ Object f59643d;

    public /* synthetic */ pm2(tm7 tm7Var, boolean z, long j, byte b) {
        this.f59640a = b;
        this.f59643d = tm7Var;
        this.f59642c = z;
        this.f59641b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59640a;
        byte b2 = 2;
        byte b3 = 0;
        boolean z = this.f59642c;
        long j = this.f59641b;
        Object obj = this.f59643d;
        switch (b) {
            case 0:
                rm2 rm2Var = (rm2) obj;
                rm2Var.f66777i = null;
                rm2Var.f66775g.m13140l(j);
                for (int size = rm2Var.f66778j.size() - 1; size >= 0; size--) {
                    if (uc3.m28846n(((emb) rm2Var.f66778j.get(size)).peer) == j) {
                        rm2Var.f66778j.remove(size);
                    }
                }
                rm2Var.m26254a();
                qm2 qm2Var = rm2Var.f66776h;
                if (qm2Var != null) {
                    qm2Var.mo2331a0();
                }
                ra7 m25539w1 = ra7.m25539w1(rm2Var.f66772d);
                long j2 = rm2Var.f66773e;
                om2 om2Var = new om2(rm2Var, b2);
                rhd rhdVar = new rhd();
                rhdVar.community = m25539w1.m25761j1(j2);
                rhdVar.peer = m25539w1.m25785n1(j);
                rhdVar.reject = !z;
                m25539w1.getConnectionsManager().sendRequestTyped(rhdVar, new ExecutorC0388hc(b3), new kt4((Object) m25539w1, j2, (Object) om2Var, (byte) 3));
                break;
            case 1:
                ((wg7) ((ld4) obj).f40328b).f82841d.mo6646h(j, z);
                break;
            case 2:
                HashSet hashSet = ((wo7) obj).f83466y;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    break;
                } else {
                    hashSet.remove(Long.valueOf(j));
                    break;
                }
            case 3:
                ((fja) ((me2) obj).f43667c).f18461d.mo6646h(j, z);
                break;
            case 4:
                bxa bxaVar = (bxa) obj;
                bxaVar.f6791y1 = j;
                bxaVar.f6790x1 = j;
                if (z) {
                    x76 x76Var = bxaVar.f6792z1;
                    x76Var.f85123c = j;
                    bxaVar.f6760A1.set(x76Var);
                }
                bxaVar.m2877D0();
                bxaVar.f6762C1.m3407a(true, true);
                axa axaVar = bxaVar.f6789w1;
                if (axaVar != null) {
                    axaVar.setMyPrivacy(bxaVar.f6790x1);
                    break;
                }
                break;
            case 5:
                q6b q6bVar = (q6b) obj;
                v6b v6bVar = q6bVar.f62079d0;
                if (z) {
                    int i = v6b.f77742W1;
                    ra7.m25539w1(v6bVar.f6389a).m25745g3(Long.valueOf(j), new cw3(q6bVar, j, b2), xm7.f86676c3);
                    break;
                } else {
                    int i2 = v6b.f77742W1;
                    ra7.m25539w1(v6bVar.f6389a).m25763j3(0, j, true);
                    break;
                }
            default:
                lie lieVar = (lie) obj;
                lieVar.getUserConfig().m27348j().edit().remove("topics_end_reached_" + j).apply();
                lieVar.f40635a.m13140l(j);
                lieVar.f40636b.m13140l(j);
                lieVar.f40638d.delete(j);
                lieVar.m15547b(j);
                kjb m25636O0 = lieVar.getMessagesController().m25636O0(Long.valueOf(j));
                if (m25636O0 != null && (m25636O0.forum || m25636O0.monoforum)) {
                    lieVar.m15560o(0, j, z);
                }
                lieVar.m15570z(j, true);
                break;
        }
    }

    public /* synthetic */ pm2(Object obj, long j, boolean z, byte b) {
        this.f59640a = b;
        this.f59643d = obj;
        this.f59641b = j;
        this.f59642c = z;
    }
}
