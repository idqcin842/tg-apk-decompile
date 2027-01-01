package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49565a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f49566b;

    /* renamed from: c */
    public final /* synthetic */ int f49567c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f49568d;

    /* renamed from: e */
    public final /* synthetic */ boolean f49569e;

    /* renamed from: f */
    public final /* synthetic */ n1d f49570f;

    /* renamed from: h */
    public final /* synthetic */ jg6 f49571h;

    /* renamed from: n */
    public final /* synthetic */ yzc f49572n;

    public /* synthetic */ o67(ra7 ra7Var, int i, ArrayList arrayList, boolean z, n1d n1dVar, jg6 jg6Var, yzc yzcVar, byte b) {
        this.f49565a = b;
        this.f49566b = ra7Var;
        this.f49567c = i;
        this.f49568d = arrayList;
        this.f49569e = z;
        this.f49570f = n1dVar;
        this.f49571h = jg6Var;
        this.f49572n = yzcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        switch (this.f49565a) {
            case 0:
                AbstractC0361gm.m8909h3(new o67(this.f49566b, this.f49567c, this.f49568d, this.f49569e, this.f49570f, this.f49571h, this.f49572n, (byte) 1));
                break;
            default:
                ra7 ra7Var = this.f49566b;
                ArrayList arrayList3 = ra7Var.f65622y;
                jg6 jg6Var = ra7Var.f65442W;
                SparseIntArray sparseIntArray = ra7Var.f65547m2;
                int i4 = this.f49567c;
                sparseIntArray.delete(i4);
                ArrayList arrayList4 = this.f49568d;
                ra7Var.m25783n(arrayList4);
                ArrayList m25695Y0 = ra7Var.m25695Y0(i4);
                int i5 = 0;
                int i6 = 0;
                boolean z2 = false;
                int i7 = this.f49569e;
                while (i5 < m25695Y0.size()) {
                    pmb pmbVar = (pmb) m25695Y0.get(i5);
                    if (!(pmbVar instanceof bnb)) {
                        if (uc3.m28826B(pmbVar.f59693id)) {
                            if (i7 < arrayList4.size()) {
                                arrayList4.add(i7, pmbVar);
                            } else {
                                arrayList4.add(pmbVar);
                            }
                            i7++;
                        } else if (pmbVar.pinned) {
                            i6 = Math.max(pmbVar.pinnedNum, i6);
                            pmbVar.pinned = false;
                            pmbVar.pinnedNum = 0;
                            i7++;
                            z2 = true;
                        } else if (pmbVar.f59693id != ra7Var.f65618x2) {
                            ArrayList arrayList5 = new ArrayList();
                            if (arrayList4.isEmpty()) {
                                n1d n1dVar = this.f49570f;
                                ra7Var.m25805q4(n1dVar.users, false);
                                ra7Var.m25764j4(n1dVar.chats, false);
                                ArrayList arrayList6 = new ArrayList();
                                ArrayList arrayList7 = new ArrayList();
                                int size = arrayList4.size();
                                int i8 = 0;
                                z = false;
                                ArrayList arrayList8 = arrayList4;
                                while (i8 < size) {
                                    pmb pmbVar2 = (pmb) arrayList8.get(i8);
                                    pmbVar2.pinnedNum = (size - i8) + i6;
                                    ArrayList arrayList9 = arrayList7;
                                    arrayList5.add(Long.valueOf(pmbVar2.f59693id));
                                    pmb pmbVar3 = (pmb) jg6Var.m13134f(pmbVar2.f59693id);
                                    if (pmbVar3 != null) {
                                        pmbVar3.pinned = true;
                                        pmbVar3.pinnedNum = pmbVar2.pinnedNum;
                                        arrayList6.add(Long.valueOf(pmbVar2.f59693id));
                                        arrayList7 = arrayList9;
                                        arrayList7.add(Integer.valueOf(pmbVar2.pinnedNum));
                                        arrayList = arrayList8;
                                        i = size;
                                        i2 = i8;
                                    } else {
                                        i = size;
                                        arrayList7 = arrayList9;
                                        i2 = i8;
                                        jg6Var.m13139k(pmbVar2.f59693id, pmbVar2);
                                        ArrayList arrayList10 = (ArrayList) this.f49571h.m13134f(pmbVar2.f59693id);
                                        ra7Var.f65448X.m13139k(pmbVar2.f59693id, arrayList10);
                                        if (arrayList10 != null) {
                                            int i9 = 0;
                                            arrayList8 = arrayList8;
                                            while (i9 < arrayList10.size()) {
                                                h27 h27Var = (h27) arrayList10.get(i9);
                                                if (h27Var != null) {
                                                    i3 = i9;
                                                    if (h27Var.f25345k.peer_id.channel_id == 0) {
                                                        ra7Var.f65467a0.put(h27Var.m9922j1(), h27Var);
                                                        ra7Var.f65412R = Math.min(ra7Var.f65412R, h27Var.f25345k.date);
                                                        long j = h27Var.f25345k.random_id;
                                                        if (j != 0) {
                                                            arrayList2 = arrayList8;
                                                            ra7Var.f65454Y.m13139k(j, h27Var);
                                                        }
                                                    }
                                                    arrayList2 = arrayList8;
                                                } else {
                                                    arrayList2 = arrayList8;
                                                    i3 = i9;
                                                }
                                                i9 = i3 + 1;
                                                arrayList8 = arrayList2;
                                            }
                                        }
                                        arrayList = arrayList8;
                                        ra7Var.f65562o4.m1441d(pmbVar2.f59693id);
                                        z = true;
                                    }
                                    i8 = i2 + 1;
                                    size = i;
                                    arrayList8 = arrayList;
                                    z2 = true;
                                }
                                hd7 messagesStorage = ra7Var.getMessagesStorage();
                                messagesStorage.f26607a.m31119b(new lb7(messagesStorage, arrayList6, arrayList7, (byte) 1));
                            } else {
                                z = false;
                            }
                            if (z2) {
                                if (z) {
                                    arrayList3.clear();
                                    int m13141m = jg6Var.m13141m();
                                    for (int i10 = 0; i10 < m13141m; i10++) {
                                        pmb pmbVar4 = (pmb) jg6Var.m13142n(i10);
                                        if (ra7Var.f65628z0.m13136h(pmbVar4.f59693id) < 0) {
                                            arrayList3.add(pmbVar4);
                                        }
                                    }
                                }
                                ra7Var.m25801p5(null);
                                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                            }
                            hd7 messagesStorage2 = ra7Var.getMessagesStorage();
                            messagesStorage2.f26607a.m31119b(new nb7(messagesStorage2, arrayList5, i4));
                            ra7Var.getMessagesStorage().m10494i1(this.f49572n, 1);
                            ra7Var.getUserConfig().m27359x(i4, true);
                            ra7Var.getUserConfig().m27356u(false);
                            break;
                        }
                    }
                    i5++;
                    i7 = i7;
                }
                ArrayList arrayList52 = new ArrayList();
                if (arrayList4.isEmpty()) {
                }
                if (z2) {
                }
                hd7 messagesStorage22 = ra7Var.getMessagesStorage();
                messagesStorage22.f26607a.m31119b(new nb7(messagesStorage22, arrayList52, i4));
                ra7Var.getMessagesStorage().m10494i1(this.f49572n, 1);
                ra7Var.getUserConfig().m27359x(i4, true);
                ra7Var.getUserConfig().m27356u(false);
        }
    }
}
