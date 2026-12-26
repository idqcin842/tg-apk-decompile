package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class w5b implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e6b b;

    public /* synthetic */ w5b(e6b e6bVar, byte b) {
        this.a = b;
        this.b = e6bVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        e6b e6bVar = this.b;
        switch (b) {
            case 0:
                j6b j6bVar = e6bVar.a0;
                j6bVar.i1 = (TLRPC.InputPeer) obj;
                HashSet hashSet = j6bVar.q1;
                hashSet.clear();
                if (j6bVar.A1 && j6bVar.w1) {
                    j6bVar.w1 = false;
                }
                v8c v8cVar = j6bVar.M1;
                if (v8cVar != null) {
                    v8cVar.a(j6bVar.i1);
                }
                p6b p6bVar = j6bVar.N1;
                if (p6bVar != null) {
                    p6bVar.a(new HashSet(hashSet));
                }
                e6bVar.h(true);
                break;
            case 1:
                j6b j6bVar2 = e6bVar.a0;
                int i = j6b.T1;
                j6bVar2.B0(new h6b(5, j6bVar2.a, (ArrayList) obj), new r38(j6bVar2, b2), false);
                break;
            case 2:
                j6b j6bVar3 = e6bVar.a0;
                HashSet hashSet2 = j6bVar3.q1;
                hashSet2.add(Integer.valueOf(((j2b) obj).a));
                e6bVar.h(true);
                p6b p6bVar2 = j6bVar3.N1;
                if (p6bVar2 != null) {
                    p6bVar2.a(new HashSet(hashSet2));
                    break;
                }
                break;
            default:
                String str = (String) obj;
                if (str != null && str.isEmpty()) {
                    str = null;
                }
                e6bVar.J = str;
                e6bVar.h(false);
                break;
        }
    }
}
