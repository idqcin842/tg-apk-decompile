package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jda implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33941a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve[] f33942b;

    /* renamed from: c */
    public final /* synthetic */ int f33943c;

    /* renamed from: d */
    public final /* synthetic */ int f33944d;

    public /* synthetic */ jda(DialogC1643ve[] dialogC1643veArr, int i, int i2, byte b) {
        this.f33941a = b;
        this.f33942b = dialogC1643veArr;
        this.f33943c = i;
        this.f33944d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33941a;
        final int i = this.f33944d;
        final int i2 = this.f33943c;
        DialogC1643ve[] dialogC1643veArr = this.f33942b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    final byte b3 = 1;
                    dialogC1643ve.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mca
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
                    dialogC1643veArr[0].show();
                    break;
                }
                break;
            default:
                DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mca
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
                    dialogC1643veArr[0].show();
                    break;
                }
                break;
        }
    }
}
