package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rd6 b;

    public /* synthetic */ hd6(rd6 rd6Var, byte b) {
        this.a = b;
        this.b = rd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rd6 rd6Var = this.b;
        switch (b) {
            case 0:
                od6 od6Var = rd6Var.a;
                sd6 sd6Var = rd6Var.h0;
                od6 od6Var2 = rd6Var.b;
                if (od6Var2 != null) {
                    if (sd6Var.d0) {
                        od6Var.clearFocus();
                        od6Var2.clearFocus();
                    } else if (od6Var.length() != 0) {
                        od6Var2.requestFocus();
                        if (!rd6Var.U) {
                            od6Var2.setSelection(od6Var2.length());
                        }
                        sd6Var.J1(od6Var2);
                    } else {
                        od6Var.requestFocus();
                        sd6Var.J1(od6Var);
                    }
                }
                if (sd6Var.G == 0) {
                    rd6Var.s();
                    break;
                }
                break;
            case 1:
                rd6Var.postDelayed(new hd6(rd6Var, (byte) 2), 200L);
                break;
            case 2:
                rd6Var.h(null);
                break;
            case 3:
                rd6Var.t(true);
                break;
            default:
                rd6Var.h0.J1(rd6Var.b);
                break;
        }
    }
}
