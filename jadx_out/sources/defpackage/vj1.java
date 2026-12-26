package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ sd[] c;
    public final /* synthetic */ int d;

    public /* synthetic */ vj1(vr1 vr1Var, sd[] sdVarArr, int i, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = sdVarArr;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final int i = this.d;
        sd[] sdVarArr = this.c;
        final vr1 vr1Var = this.b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                sd sdVar = sdVarArr[0];
                if (sdVar != null) {
                    final byte b3 = 1;
                    sdVar.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b3;
                            int i2 = i;
                            vr1 vr1Var2 = vr1Var;
                            switch (b4) {
                                case 0:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    vr1Var.showDialog(sdVarArr[0]);
                    break;
                }
                break;
            case 1:
                sd sdVar2 = sdVarArr[0];
                if (sdVar2 != null) {
                    sdVar2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b2;
                            int i2 = i;
                            vr1 vr1Var2 = vr1Var;
                            switch (b4) {
                                case 0:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    vr1Var.showDialog(sdVarArr[0]);
                    break;
                }
                break;
            default:
                sd sdVar3 = sdVarArr[0];
                if (sdVar3 != null) {
                    final byte b4 = 2;
                    sdVar3.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b42 = b4;
                            int i2 = i;
                            vr1 vr1Var2 = vr1Var;
                            switch (b42) {
                                case 0:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                case 1:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                                default:
                                    vr1Var2.getConnectionsManager().cancelRequest(i2, true);
                                    break;
                            }
                        }
                    });
                    vr1Var.showDialog(sdVarArr[0]);
                    break;
                }
                break;
        }
    }
}
