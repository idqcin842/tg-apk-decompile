package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26644a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd[] f26645b;

    /* renamed from: c */
    public final /* synthetic */ int f26646c;

    /* renamed from: d */
    public final /* synthetic */ int f26647d;

    public /* synthetic */ hca(DialogC1536sd[] dialogC1536sdArr, int i, int i2, byte b) {
        this.f26644a = b;
        this.f26645b = dialogC1536sdArr;
        this.f26646c = i;
        this.f26647d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26644a;
        final int i = this.f26647d;
        final int i2 = this.f26646c;
        DialogC1536sd[] dialogC1536sdArr = this.f26645b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mba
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
                    dialogC1536sdArr[0].show();
                    break;
                }
                break;
            default:
                DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                if (dialogC1536sd2 != null) {
                    final byte b3 = 1;
                    dialogC1536sd2.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: mba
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
                    dialogC1536sdArr[0].show();
                    break;
                }
                break;
        }
    }
}
