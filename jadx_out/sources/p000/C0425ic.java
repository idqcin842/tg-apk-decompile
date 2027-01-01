package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ic */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0425ic implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f29836a;

    /* renamed from: b */
    public final /* synthetic */ C0940jc f29837b;

    public /* synthetic */ C0425ic(C0940jc c0940jc, byte b) {
        this.f29836a = b;
        this.f29837b = c0940jc;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f29836a;
        C0940jc c0940jc = this.f29837b;
        switch (b) {
            case 0:
                xtc xtcVar = (xtc) obj;
                c0940jc.f33831h = -1;
                if (xtcVar != null) {
                    c0940jc.f33828e = true;
                    c0940jc.m13055a(xtcVar);
                    break;
                }
                break;
            case 1:
                utc utcVar = (utc) obj;
                ArrayList arrayList = c0940jc.f33825b;
                c0940jc.f33829f = -1;
                if (!(utcVar instanceof vtc)) {
                    if (utcVar instanceof wtc) {
                        c0940jc.f33830g = System.currentTimeMillis();
                        break;
                    }
                } else {
                    c0940jc.f33830g = System.currentTimeMillis();
                    vtc vtcVar = (vtc) utcVar;
                    c0940jc.f33826c = vtcVar.hash;
                    arrayList.clear();
                    arrayList.addAll(vtcVar.providers);
                    c0940jc.m13062i();
                    break;
                }
                break;
            case 2:
                xtc xtcVar2 = (xtc) obj;
                if (xtcVar2 == null) {
                    c0940jc.m13061h();
                    break;
                } else {
                    c0940jc.m13055a(xtcVar2);
                    break;
                }
            case 3:
                xtc xtcVar3 = (xtc) obj;
                if (xtcVar3 == null) {
                    c0940jc.m13061h();
                    break;
                } else {
                    c0940jc.m13055a(xtcVar3);
                    break;
                }
            case 4:
                xtc xtcVar4 = (xtc) obj;
                if (xtcVar4 != null) {
                    c0940jc.m13055a(xtcVar4);
                    break;
                }
                break;
            default:
                xtc xtcVar5 = (xtc) obj;
                if (xtcVar5 == null) {
                    c0940jc.m13061h();
                    break;
                } else {
                    c0940jc.m13055a(xtcVar5);
                    break;
                }
        }
    }
}
