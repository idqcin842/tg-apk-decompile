package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class km2 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37944a;

    /* renamed from: b */
    public final /* synthetic */ int f37945b;

    /* renamed from: c */
    public final /* synthetic */ int f37946c;

    /* renamed from: d */
    public final /* synthetic */ Object f37947d;

    public /* synthetic */ km2(int i, int i2, Object obj, byte b) {
        this.f37944a = b;
        this.f37945b = i;
        this.f37946c = i2;
        this.f37947d = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f37944a;
        Object obj = this.f37947d;
        int i = this.f37946c;
        int i2 = this.f37945b;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                ((DialogC1643ve[]) obj)[0] = null;
                break;
            default:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                ((mwe) obj).mo80a(null, "CANCELLED");
                break;
        }
    }
}
