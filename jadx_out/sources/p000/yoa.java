package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yoa implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87845a;

    /* renamed from: b */
    public final /* synthetic */ fra f87846b;

    public /* synthetic */ yoa(fra fraVar, byte b) {
        this.f87845a = b;
        this.f87846b = fraVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f87845a;
        fra fraVar = this.f87846b;
        switch (b) {
            case 0:
                fraVar.f19455b2.setLoading(false);
                break;
            default:
                fraVar.f19455b2.setLoading(false);
                break;
        }
    }
}
