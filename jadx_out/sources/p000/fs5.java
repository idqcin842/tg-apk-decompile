package p000;

import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fs5 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19539a;

    /* renamed from: b */
    public final /* synthetic */ C0418i5 f19540b;

    /* renamed from: c */
    public final /* synthetic */ int f19541c;

    public /* synthetic */ fs5(C0418i5 c0418i5, int i, byte b) {
        this.f19539a = b;
        this.f19540b = c0418i5;
        this.f19541c = i;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.f19539a) {
            case 0:
                ConnectionsManager.getInstance(this.f19540b.f28967a).cancelRequest(this.f19541c, true);
                break;
            default:
                ConnectionsManager.getInstance(this.f19540b.f28967a).cancelRequest(this.f19541c, true);
                break;
        }
    }
}
