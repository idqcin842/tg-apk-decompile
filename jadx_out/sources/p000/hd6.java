package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26717a;

    /* renamed from: b */
    public final /* synthetic */ rd6 f26718b;

    public /* synthetic */ hd6(rd6 rd6Var, byte b) {
        this.f26717a = b;
        this.f26718b = rd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26717a;
        rd6 rd6Var = this.f26718b;
        switch (b) {
            case 0:
                od6 od6Var = rd6Var.f62933a;
                sd6 sd6Var = rd6Var.f62947h0;
                od6 od6Var2 = rd6Var.f62935b;
                if (od6Var2 != null) {
                    if (sd6Var.f66367d0) {
                        od6Var.clearFocus();
                        od6Var2.clearFocus();
                    } else if (od6Var.length() != 0) {
                        od6Var2.requestFocus();
                        if (!rd6Var.f62930U) {
                            od6Var2.setSelection(od6Var2.length());
                        }
                        sd6Var.m24632J1(od6Var2);
                    } else {
                        od6Var.requestFocus();
                        sd6Var.m24632J1(od6Var);
                    }
                }
                if (sd6Var.f66340G == 0) {
                    rd6Var.m23448s();
                    break;
                }
                break;
            case 1:
                rd6Var.postDelayed(new hd6(rd6Var, (byte) 2), 200L);
                break;
            case 2:
                rd6Var.mo756h(null);
                break;
            case 3:
                rd6Var.m23449t(true);
                break;
            default:
                rd6Var.f62947h0.m24632J1(rd6Var.f62935b);
                break;
        }
    }
}
