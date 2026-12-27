package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class w5b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f79675a;

    /* renamed from: b */
    public final /* synthetic */ e6b f79676b;

    public /* synthetic */ w5b(e6b e6bVar, byte b) {
        this.f79675a = b;
        this.f79676b = e6bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f79675a;
        byte b2 = 1;
        e6b e6bVar = this.f79676b;
        switch (b) {
            case 0:
                j6b j6bVar = e6bVar.f14611a0;
                j6bVar.f33310i1 = (TLRPC.InputPeer) obj;
                HashSet hashSet = j6bVar.f33318q1;
                hashSet.clear();
                if (j6bVar.f33290A1 && j6bVar.f33324w1) {
                    j6bVar.f33324w1 = false;
                }
                v8c v8cVar = j6bVar.f33302M1;
                if (v8cVar != null) {
                    v8cVar.mo82a(j6bVar.f33310i1);
                }
                p6b p6bVar = j6bVar.f33303N1;
                if (p6bVar != null) {
                    p6bVar.mo82a(new HashSet(hashSet));
                }
                e6bVar.m6186h(true);
                break;
            case 1:
                j6b j6bVar2 = e6bVar.f14611a0;
                int i = j6b.f33289T1;
                j6bVar2.m13046B0(new h6b(5, j6bVar2.f40343a, (ArrayList) obj), new r38(j6bVar2, b2), false);
                break;
            case 2:
                j6b j6bVar3 = e6bVar.f14611a0;
                HashSet hashSet2 = j6bVar3.f33318q1;
                hashSet2.add(Integer.valueOf(((j2b) obj).f32974a));
                e6bVar.m6186h(true);
                p6b p6bVar2 = j6bVar3.f33303N1;
                if (p6bVar2 != null) {
                    p6bVar2.mo82a(new HashSet(hashSet2));
                    break;
                }
                break;
            default:
                String str = (String) obj;
                if (str != null && str.isEmpty()) {
                    str = null;
                }
                e6bVar.f14596J = str;
                e6bVar.m6186h(false);
                break;
        }
    }
}
