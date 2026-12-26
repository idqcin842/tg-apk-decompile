package defpackage;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hca implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd[] b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ hca(sd[] sdVarArr, int i, int i2, byte b) {
        this.a = b;
        this.b = sdVarArr;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final int i = this.d;
        final int i2 = this.c;
        sd[] sdVarArr = this.b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                sd sdVar = sdVarArr[0];
                if (sdVar != null) {
                    sdVar.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mba
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            switch (b2) {
                                case 0:
                                    ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                                    break;
                                default:
                                    ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                                    break;
                            }
                        }
                    });
                    sdVarArr[0].show();
                    break;
                }
                break;
            default:
                sd sdVar2 = sdVarArr[0];
                if (sdVar2 != null) {
                    final byte b3 = 1;
                    sdVar2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mba
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            switch (b3) {
                                case 0:
                                    ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                                    break;
                                default:
                                    ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                                    break;
                            }
                        }
                    });
                    sdVarArr[0].show();
                    break;
                }
                break;
        }
    }
}
