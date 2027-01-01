package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40323a;

    /* renamed from: b */
    public final /* synthetic */ md2 f40324b;

    /* renamed from: c */
    public final /* synthetic */ String f40325c;

    public /* synthetic */ ld2(md2 md2Var, String str, byte b) {
        this.f40323a = b;
        this.f40324b = md2Var;
        this.f40325c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        el1 el1Var;
        byte b = 1;
        switch (this.f40323a) {
            case 0:
                md2 md2Var = this.f40324b;
                md2Var.getClass();
                AbstractC0361gm.m8909h3(new ld2(md2Var, this.f40325c, b));
                break;
            default:
                md2 md2Var2 = this.f40324b;
                md2Var2.f43559n = null;
                nd2 nd2Var = md2Var2.f43553H;
                kjb kjbVar = nd2Var.f46772n;
                int i = nd2Var.f46761h1;
                ArrayList arrayList = (ia2.m11619T(kjbVar) || nd2Var.f46781r == null) ? null : new ArrayList(nd2Var.f46781r.participants.participants);
                ArrayList arrayList2 = i == 1 ? new ArrayList(nd2Var.getContactsController().f83793i0) : null;
                String str = this.f40325c;
                if (arrayList == null && arrayList2 == null) {
                    md2Var2.f43561s = false;
                    el1Var = null;
                } else {
                    el1Var = new el1(md2Var2, str, arrayList, arrayList2, (byte) 11);
                }
                md2Var2.f43558h.m11064h(str, i != 0, false, true, false, false, ia2.m11619T(nd2Var.f46772n) ? nd2Var.f46719Q : 0L, false, nd2Var.f46721R, 1, 0L, el1Var);
                break;
        }
    }
}
