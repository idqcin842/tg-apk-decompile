package p000;

import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c34 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7570a;

    /* renamed from: b */
    public final /* synthetic */ int f7571b;

    /* renamed from: c */
    public final /* synthetic */ int[] f7572c;

    public /* synthetic */ c34(byte b, int i, int[] iArr) {
        this.f7570a = b;
        this.f7571b = i;
        this.f7572c = iArr;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f7570a;
        int[] iArr = this.f7572c;
        int i = this.f7571b;
        switch (b) {
            case 0:
                ArrayList arrayList = ExternalActionActivity.f52571y;
                ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                break;
            default:
                String str = LaunchActivity.f52606A1;
                ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                break;
        }
    }
}
