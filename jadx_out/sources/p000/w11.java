package p000;

import android.content.DialogInterface;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w11 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80425a;

    /* renamed from: b */
    public final /* synthetic */ View f80426b;

    public /* synthetic */ w11(View view, byte b) {
        this.f80425a = b;
        this.f80426b = view;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f80425a;
        View view = this.f80426b;
        switch (b) {
            case 0:
                b21.f3998f = null;
                if (view != null) {
                    view.requestFocus();
                    break;
                }
                break;
            case 1:
                l54.f39687i = null;
                view.requestFocus();
                break;
            case 2:
                rz8.f67715f = null;
                if (view != null) {
                    view.requestFocus();
                    break;
                }
                break;
            default:
                dv9.f13467L = null;
                view.requestFocus();
                break;
        }
    }
}
