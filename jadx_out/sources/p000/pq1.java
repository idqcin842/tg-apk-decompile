package p000;

import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60014a;

    /* renamed from: b */
    public final /* synthetic */ br1 f60015b;

    /* renamed from: c */
    public final /* synthetic */ h27 f60016c;

    public /* synthetic */ pq1(br1 br1Var, h27 h27Var, byte b) {
        this.f60014a = b;
        this.f60015b = br1Var;
        this.f60016c = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60014a;
        h27 h27Var = this.f60016c;
        br1 br1Var = this.f60015b;
        switch (b) {
            case 0:
                pr1 pr1Var = br1Var.f5994a;
                pr1Var.m23909o6();
                UndoView undoView = pr1Var.f60351R3;
                if (undoView != null) {
                    undoView.mo7336k(0L, (pr1Var.f60541e0.getVisibility() != 0 || pr1Var.f60437X.getVisibility() == 0) ? 17 : 16, h27Var.m9795F0(), null, null, new pq1(br1Var, h27Var, (byte) 2));
                    break;
                }
                break;
            case 1:
                pr1 pr1Var2 = br1Var.f5994a;
                pr1Var2.f60195Gc = h27Var.m9922j1();
                pr1Var2.f60210Hc = 0;
                break;
            default:
                pr1 pr1Var3 = br1Var.f5994a;
                if (pr1Var3.m23995y5()) {
                    f6a m6786c = f6a.m6786c(h27Var.m9795F0(), pr1Var3.f60718q6, pr1Var3.f60248K5, pr1Var3.f60716q4, null, false, null, null, null, true, 0, 0, null, false);
                    m6786c.f17442K = pr1Var3.m23848h7();
                    pr1Var3.getSendMessagesHelper().m10172q0(m6786c);
                    break;
                }
                break;
        }
    }
}
