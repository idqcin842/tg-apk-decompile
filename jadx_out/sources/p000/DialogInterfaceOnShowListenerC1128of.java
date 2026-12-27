package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: of */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnShowListenerC1128of implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48756a;

    /* renamed from: b */
    public final /* synthetic */ C1542sj f48757b;

    public /* synthetic */ DialogInterfaceOnShowListenerC1128of(C1542sj c1542sj, byte b) {
        this.f48756a = b;
        this.f48757b = c1542sj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f48756a;
        C1542sj c1542sj = this.f48757b;
        switch (b) {
            case 0:
                c1542sj.requestFocus();
                AbstractC1097nl.m16619G3(c1542sj);
                break;
            case 1:
                c1542sj.requestFocus();
                AbstractC1097nl.m16619G3(c1542sj);
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC1077n1(c1542sj, (byte) 9));
                break;
        }
    }
}
