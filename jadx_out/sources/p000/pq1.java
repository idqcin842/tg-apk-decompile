package p000;

import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57681a;

    /* renamed from: b */
    public final /* synthetic */ fr1 f57682b;

    /* renamed from: c */
    public final /* synthetic */ w07 f57683c;

    public /* synthetic */ pq1(fr1 fr1Var, w07 w07Var, byte b) {
        this.f57681a = b;
        this.f57682b = fr1Var;
        this.f57683c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57681a;
        w07 w07Var = this.f57683c;
        fr1 fr1Var = this.f57682b;
        switch (b) {
            case 0:
                vr1 vr1Var = fr1Var.f19399a;
                vr1Var.m28325i6();
                UndoView undoView = vr1Var.f76921N3;
                if (undoView != null) {
                    undoView.mo9730k(0L, (vr1Var.f77100a0.getVisibility() != 0 || vr1Var.f77001T.getVisibility() == 0) ? 17 : 16, w07Var.m28928C0(), null, null, new pq1(fr1Var, w07Var, (byte) 2));
                    break;
                }
                break;
            case 1:
                vr1 vr1Var2 = fr1Var.f19399a;
                vr1Var2.f77401uc = w07Var.m29052f1();
                vr1Var2.f77415vc = 0;
                break;
            default:
                vr1 vr1Var3 = fr1Var.f19399a;
                if (vr1Var3.m28404r5()) {
                    f5a m7210b = f5a.m7210b(w07Var.m28928C0(), vr1Var3.f77266l6, vr1Var3.f76804F5, vr1Var3.f77278m4, null, false, null, null, null, true, 0, 0, null, false);
                    m7210b.f17401K = vr1Var3.m28232X6();
                    vr1Var3.getSendMessagesHelper().m10212q0(m7210b);
                    break;
                }
                break;
        }
    }
}
