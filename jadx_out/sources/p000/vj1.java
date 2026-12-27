package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76180a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f76181b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd[] f76182c;

    /* renamed from: d */
    public final /* synthetic */ int f76183d;

    public /* synthetic */ vj1(vr1 vr1Var, DialogC1536sd[] dialogC1536sdArr, int i, byte b) {
        this.f76180a = b;
        this.f76181b = vr1Var;
        this.f76182c = dialogC1536sdArr;
        this.f76183d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76180a;
        final int i = this.f76183d;
        DialogC1536sd[] dialogC1536sdArr = this.f76182c;
        final vr1 vr1Var = this.f76181b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    final byte b3 = 1;
                    dialogC1536sd.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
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
                    vr1Var.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
            case 1:
                DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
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
                    vr1Var.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
            default:
                DialogC1536sd dialogC1536sd3 = dialogC1536sdArr[0];
                if (dialogC1536sd3 != null) {
                    final byte b4 = 2;
                    dialogC1536sd3.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ek1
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
                    vr1Var.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
        }
    }
}
