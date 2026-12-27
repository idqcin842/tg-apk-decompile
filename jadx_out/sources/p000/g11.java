package p000;

import android.content.DialogInterface;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g11 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20138a;

    /* renamed from: b */
    public final /* synthetic */ View f20139b;

    public /* synthetic */ g11(View view, byte b) {
        this.f20138a = b;
        this.f20139b = view;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f20138a;
        View view = this.f20139b;
        switch (b) {
            case 0:
                l11.f38211e = null;
                if (view != null) {
                    view.requestFocus();
                    break;
                }
                break;
            case 1:
                q34.f58839i = null;
                view.requestFocus();
                break;
            case 2:
                dy8.f13899f = null;
                if (view != null) {
                    view.requestFocus();
                    break;
                }
                break;
            default:
                du9.f13639I = null;
                view.requestFocus();
                break;
        }
    }
}
