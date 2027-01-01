package p000;

import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u44 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74303a;

    /* renamed from: b */
    public final /* synthetic */ int f74304b;

    /* renamed from: c */
    public final /* synthetic */ int[] f74305c;

    public /* synthetic */ u44(byte b, int i, int[] iArr) {
        this.f74303a = b;
        this.f74304b = i;
        this.f74305c = iArr;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f74303a;
        int[] iArr = this.f74305c;
        int i = this.f74304b;
        switch (b) {
            case 0:
                ArrayList arrayList = ExternalActionActivity.f54448y;
                ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                break;
            default:
                String str = LaunchActivity.f54483G1;
                ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                break;
        }
    }
}
