package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h11 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25553a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f25554b;

    /* renamed from: c */
    public final /* synthetic */ Object f25555c;

    public /* synthetic */ h11(KeyEvent.Callback callback, Object obj, byte b) {
        this.f25553a = b;
        this.f25554b = callback;
        this.f25555c = obj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f25553a;
        Object obj = this.f25555c;
        KeyEvent.Callback callback = this.f25554b;
        switch (b) {
            case 0:
                View view = (View) callback;
                i11 i11Var = (i11) obj;
                if (view != null) {
                    view.clearFocus();
                }
                i11Var.requestFocus();
                AbstractC1097nl.m16619G3(i11Var);
                break;
            default:
                VoIPService.lambda$toggleSpeakerphoneOrShowRouteSheet$91((lu0) callback, (Integer) obj, dialogInterface);
                break;
        }
    }
}
