package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46004a;

    /* renamed from: b */
    public final /* synthetic */ v72 f46005b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve[] f46006c;

    /* renamed from: d */
    public final /* synthetic */ int f46007d;

    public /* synthetic */ n72(v72 v72Var, DialogC1643ve[] dialogC1643veArr, int i, byte b) {
        this.f46004a = b;
        this.f46005b = v72Var;
        this.f46006c = dialogC1643veArr;
        this.f46007d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46004a;
        final int i = this.f46007d;
        DialogC1643ve[] dialogC1643veArr = this.f46006c;
        final v72 v72Var = this.f46005b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    final byte b3 = 1;
                    dialogC1643ve.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: o72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b3;
                            int i2 = i;
                            v72 v72Var2 = v72Var;
                            switch (b4) {
                                case 0:
                                    v72Var2.m29842j0(i2);
                                    break;
                                default:
                                    v72Var2.m29840h0(i2);
                                    break;
                            }
                        }
                    });
                    v72Var.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
            default:
                DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: o72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b2;
                            int i2 = i;
                            v72 v72Var2 = v72Var;
                            switch (b4) {
                                case 0:
                                    v72Var2.m29842j0(i2);
                                    break;
                                default:
                                    v72Var2.m29840h0(i2);
                                    break;
                            }
                        }
                    });
                    v72Var.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
        }
    }
}
