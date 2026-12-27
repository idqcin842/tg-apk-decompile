package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l72 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38546a;

    /* renamed from: b */
    public final /* synthetic */ x72 f38547b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd[] f38548c;

    /* renamed from: d */
    public final /* synthetic */ int f38549d;

    public /* synthetic */ l72(x72 x72Var, DialogC1536sd[] dialogC1536sdArr, int i, byte b) {
        this.f38546a = b;
        this.f38547b = x72Var;
        this.f38548c = dialogC1536sdArr;
        this.f38549d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38546a;
        final int i = this.f38549d;
        DialogC1536sd[] dialogC1536sdArr = this.f38548c;
        final x72 x72Var = this.f38547b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    final byte b3 = 1;
                    dialogC1536sd.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: m72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b3;
                            int i2 = i;
                            x72 x72Var2 = x72Var;
                            switch (b4) {
                                case 0:
                                    x72Var2.m30282c0(i2);
                                    break;
                                default:
                                    x72Var2.m30280a0(i2);
                                    break;
                            }
                        }
                    });
                    x72Var.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
            default:
                DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: m72
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            byte b4 = b2;
                            int i2 = i;
                            x72 x72Var2 = x72Var;
                            switch (b4) {
                                case 0:
                                    x72Var2.m30282c0(i2);
                                    break;
                                default:
                                    x72Var2.m30280a0(i2);
                                    break;
                            }
                        }
                    });
                    x72Var.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
        }
    }
}
