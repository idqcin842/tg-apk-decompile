package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f34772a;

    /* renamed from: b */
    public final /* synthetic */ Object f34773b;

    /* renamed from: c */
    public final /* synthetic */ long f34774c;

    /* renamed from: d */
    public final /* synthetic */ long f34775d;

    /* renamed from: e */
    public final /* synthetic */ Object f34776e;

    public /* synthetic */ jn6(dq6 dq6Var, long j, long j2, ArrayList arrayList) {
        this.f34772a = (byte) 1;
        this.f34773b = dq6Var;
        this.f34774c = j;
        this.f34775d = j2;
        this.f34776e = arrayList;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        long j;
        long j2;
        int i;
        int i2;
        byte b = this.f34772a;
        Object obj = this.f34776e;
        Object obj2 = this.f34773b;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) obj2;
                int[] iArr = (int[]) obj;
                dq6Var.getClass();
                for (int i3 = 0; i3 < 9; i3++) {
                    if (iArr[i3] < 0) {
                        iArr[i3] = 0;
                    }
                }
                boolean z = tLObject instanceof Vector;
                long j3 = this.f34774c;
                long j4 = this.f34775d;
                if (z) {
                    Vector vector = (Vector) tLObject;
                    int size = vector.objects.size();
                    int i4 = 0;
                    while (i4 < size) {
                        j2d j2dVar = (j2d) vector.objects.get(i4);
                        s4c s4cVar = j2dVar.filter;
                        if (s4cVar instanceof y4c) {
                            i2 = 0;
                        } else if (s4cVar instanceof u4c) {
                            i2 = 1;
                        } else {
                            if (s4cVar instanceof b5c) {
                                i = 2;
                            } else if (s4cVar instanceof c5c) {
                                i = 3;
                            } else if (s4cVar instanceof w4c) {
                                i = 4;
                            } else if (s4cVar instanceof v4c) {
                                i = 5;
                            } else if (s4cVar instanceof z4c) {
                                i = 6;
                            } else if (s4cVar instanceof d5c) {
                                i = 7;
                            } else if (s4cVar instanceof a5c) {
                                i = 8;
                            } else {
                                j = j3;
                                j2 = j4;
                                i4++;
                                j3 = j;
                                j4 = j2;
                            }
                            i2 = i;
                        }
                        int i5 = j2dVar.count;
                        iArr[i2] = i5;
                        long j5 = j3;
                        long j6 = j4;
                        dq6Var.m5268M1(i2, i5, j5, j6);
                        j = j5;
                        j2 = j6;
                        i4++;
                        j3 = j;
                        j4 = j2;
                    }
                }
                AbstractC0361gm.m8909h3(new in6(dq6Var, j3, j4, iArr, (byte) 2));
                break;
            case 1:
                dq6 dq6Var2 = (dq6) obj2;
                ArrayList arrayList = (ArrayList) obj;
                long j7 = this.f34775d;
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    dq6.m5207P1(h1dVar.messages);
                    if (!h1dVar.messages.isEmpty()) {
                        dq6Var2.getMessagesController().m25636O0(Long.valueOf(this.f34774c));
                        em5.m6208T(h1dVar.messages);
                        dq6Var2.m5341n(h1dVar.messages, h1dVar.users, h1dVar.chats, false, false);
                        dq6Var2.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                        ArrayList<TLRPC.Message> arrayList2 = h1dVar.messages;
                        if (!arrayList2.isEmpty()) {
                            dq6Var2.getMessagesStorage().f26607a.m31119b(new ga6((Object) dq6Var2, (Object) arrayList2, j7, (byte) 2));
                            break;
                        }
                    }
                }
                dq6Var2.getMessagesStorage().m10499j2(j7, arrayList, false, -1, 0, false, null);
                break;
            case 2:
                xra xraVar = (xra) obj2;
                twe tweVar = (twe) obj;
                if (tLObject instanceof wnc) {
                    ra7.m25539w1(xraVar.f6389a).m25740f4((wnc) tLObject, false);
                }
                AbstractC0361gm.m8909h3(new h35(xraVar, tweVar, tL_error, tLObject, this.f34774c, this.f34775d));
                break;
            default:
                AbstractC0361gm.m8909h3(new jt4(obj2, tLObject, (TLObject) obj, this.f34774c, this.f34775d, (byte) 1));
                break;
        }
    }

    public /* synthetic */ jn6(Object obj, Object obj2, long j, long j2, byte b) {
        this.f34772a = b;
        this.f34773b = obj;
        this.f34776e = obj2;
        this.f34774c = j;
        this.f34775d = j2;
    }
}
