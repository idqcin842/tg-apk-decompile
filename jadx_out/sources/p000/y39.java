package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y39 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f88292a;

    /* renamed from: b */
    public final /* synthetic */ d49 f88293b;

    public /* synthetic */ y39(d49 d49Var, byte b) {
        this.f88292a = b;
        this.f88293b = d49Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f88292a;
        int i = 0;
        d49 d49Var = this.f88293b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.clear();
                ArrayList arrayList2 = d49Var.f10690j;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    e4c e4cVar = (e4c) obj3;
                    long m28846n = uc3.m28846n(e4cVar.peer);
                    TLObject m25738f2 = ra7.m25539w1(d49Var.f10681a).m25738f2(m28846n);
                    int i2 = e4cVar.date;
                    i00 i00Var = new i00(d49Var, m28846n, (byte) 5);
                    int i3 = a49.f339b;
                    tre m28136M = tre.m28136M(a49.class);
                    m28136M.f73107H = m25738f2;
                    m28136M.f73102C = m28846n;
                    m28136M.f73100A = i2;
                    m28136M.f73104E = i00Var;
                    arrayList.add(m28136M);
                }
                if (!d49Var.f10688h) {
                    if (!arrayList2.isEmpty()) {
                        int i4 = c49.f7483b;
                        arrayList.add(tre.m28136M(c49.class));
                        break;
                    } else {
                        int i5 = b49.f4148b;
                        arrayList.add(tre.m28136M(b49.class));
                        arrayList.add(tre.m28136M(b49.class));
                        arrayList.add(tre.m28136M(b49.class));
                        arrayList.add(tre.m28136M(b49.class));
                        arrayList.add(tre.m28136M(b49.class));
                        break;
                    }
                }
                break;
            default:
                b3d b3dVar = (b3d) obj;
                int i6 = d49Var.f10681a;
                d49Var.f10689i = false;
                if (b3dVar == null) {
                    d49Var.f10687g = null;
                    d49Var.f10688h = true;
                    break;
                } else {
                    ra7.m25539w1(i6).m25805q4(b3dVar.users, false);
                    ra7.m25539w1(i6).m25764j4(b3dVar.chats, false);
                    String str = b3dVar.next_offset;
                    d49Var.f10687g = str;
                    d49Var.f10688h = str == null;
                    d49Var.f10690j.addAll(b3dVar.votes);
                    d49Var.f10685e.run();
                    break;
                }
        }
    }
}
