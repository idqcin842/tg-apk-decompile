package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5512a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f5513b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve[] f5514c;

    /* renamed from: d */
    public final /* synthetic */ int f5515d;

    public /* synthetic */ bk1(pr1 pr1Var, DialogC1643ve[] dialogC1643veArr, int i, byte b) {
        this.f5512a = b;
        this.f5513b = pr1Var;
        this.f5514c = dialogC1643veArr;
        this.f5515d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5512a;
        final int i = this.f5515d;
        DialogC1643ve[] dialogC1643veArr = this.f5514c;
        final pr1 pr1Var = this.f5513b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    final byte b3 = 1;
                    dialogC1643ve.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: kk1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b3;
                            int i2 = i;
                            pr1 pr1Var2 = pr1Var;
                            switch (b4) {
                                case 0:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    pr1Var.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
            case 1:
                DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: kk1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b2;
                            int i2 = i;
                            pr1 pr1Var2 = pr1Var;
                            switch (b4) {
                                case 0:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    pr1Var.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
            default:
                DialogC1643ve dialogC1643ve3 = dialogC1643veArr[0];
                if (dialogC1643ve3 != null) {
                    final byte b4 = 2;
                    dialogC1643ve3.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: kk1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b42 = b4;
                            int i2 = i;
                            pr1 pr1Var2 = pr1Var;
                            switch (b42) {
                                case 0:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    pr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    pr1Var.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
        }
    }
}
