package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gm2 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24394a;

    /* renamed from: b */
    public final /* synthetic */ int f24395b;

    /* renamed from: c */
    public final /* synthetic */ int f24396c;

    /* renamed from: d */
    public final /* synthetic */ Object f24397d;

    public /* synthetic */ gm2(int i, int i2, Object obj, byte b) {
        this.f24394a = b;
        this.f24395b = i;
        this.f24396c = i2;
        this.f24397d = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.f24394a;
        Object obj = this.f24397d;
        int i = this.f24396c;
        int i2 = this.f24395b;
        switch (b) {
            case 0:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                ((DialogC1536sd[]) obj)[0] = null;
                break;
            default:
                ConnectionsManager.getInstance(i2).cancelRequest(i, true);
                ((o8c) obj).mo1633a(null, "CANCELLED");
                break;
        }
    }
}
