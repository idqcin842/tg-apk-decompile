package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l72 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x72 b;
    public final /* synthetic */ sd[] c;
    public final /* synthetic */ int d;

    public /* synthetic */ l72(x72 x72Var, sd[] sdVarArr, int i, byte b) {
        this.a = b;
        this.b = x72Var;
        this.c = sdVarArr;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final int i = this.d;
        sd[] sdVarArr = this.c;
        final x72 x72Var = this.b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                sd sdVar = sdVarArr[0];
                if (sdVar != null) {
                    final byte b3 = 1;
                    sdVar.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: m72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b3;
                            int i2 = i;
                            x72 x72Var2 = x72Var;
                            switch (b4) {
                                case 0:
                                    x72Var2.c0(i2);
                                    break;
                                default:
                                    x72Var2.a0(i2);
                                    break;
                            }
                        }
                    });
                    x72Var.showDialog(sdVarArr[0]);
                    break;
                }
                break;
            default:
                sd sdVar2 = sdVarArr[0];
                if (sdVar2 != null) {
                    sdVar2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: m72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b2;
                            int i2 = i;
                            x72 x72Var2 = x72Var;
                            switch (b4) {
                                case 0:
                                    x72Var2.c0(i2);
                                    break;
                                default:
                                    x72Var2.a0(i2);
                                    break;
                            }
                        }
                    });
                    x72Var.showDialog(sdVarArr[0]);
                    break;
                }
                break;
        }
    }
}
