package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x11 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84401a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f84402b;

    /* renamed from: c */
    public final /* synthetic */ Object f84403c;

    public /* synthetic */ x11(KeyEvent.Callback callback, Object obj, byte b) {
        this.f84401a = b;
        this.f84402b = callback;
        this.f84403c = obj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f84401a;
        Object obj = this.f84403c;
        KeyEvent.Callback callback = this.f84402b;
        switch (b) {
            case 0:
                View view = (View) callback;
                y11 y11Var = (y11) obj;
                if (view != null) {
                    view.clearFocus();
                }
                y11Var.requestFocus();
                AbstractC0361gm.m8785J3(y11Var);
                break;
            default:
                VoIPService.lambda$toggleSpeakerphoneOrShowRouteSheet$91((bv0) callback, (Integer) obj, dialogInterface);
                break;
        }
    }
}
