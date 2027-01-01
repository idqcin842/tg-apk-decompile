package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r7a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64937a;

    /* renamed from: b */
    public final /* synthetic */ Object f64938b;

    /* renamed from: c */
    public final /* synthetic */ Object f64939c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f64940d;

    public /* synthetic */ r7a(KeyEvent.Callback callback, Object obj, Object obj2, byte b) {
        this.f64937a = b;
        this.f64940d = callback;
        this.f64938b = obj;
        this.f64939c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i;
        byte b = this.f64937a;
        Object obj = this.f64939c;
        Object obj2 = this.f64938b;
        KeyEvent.Callback callback = this.f64940d;
        switch (b) {
            case 0:
                ((Switch) ((xv1) obj2).f87594f).m20190c(!r10.f53828h, true);
                ((reb) obj).encrypted_requests_disabled = !r10.f53828h;
                ((s7a) callback).m26768A0();
                break;
            case 1:
                ((Switch) ((xv1) obj2).f87594f).m20190c(!r10.f53828h, true);
                ((reb) obj).call_requests_disabled = !r10.f53828h;
                ((s7a) callback).m26768A0();
                break;
            default:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) callback;
                ImageView imageView = chatActivityEnterView.f52567A2;
                pr1 pr1Var = (pr1) obj2;
                if (pr1Var != null) {
                    chatActivityEnterView.f52799Y2 = !chatActivityEnterView.f52799Y2;
                    tz2 tz2Var = chatActivityEnterView.f52902i0;
                    if (tz2Var == null) {
                        tz2Var = new tz2((Activity) obj, R.drawable.input_notify_on);
                        chatActivityEnterView.f52902i0 = tz2Var;
                    }
                    tz2Var.m28341a(chatActivityEnterView.f52799Y2, true);
                    imageView.setImageDrawable(chatActivityEnterView.f52902i0);
                    ra7.m25539w1(chatActivityEnterView.f52758U).f65485c4.edit().putBoolean("silent_" + chatActivityEnterView.f52642I3, chatActivityEnterView.f52799Y2).commit();
                    wo7.m31194n(chatActivityEnterView.f52758U).m31223c0(chatActivityEnterView.f52642I3, pr1Var.mo9327d(), true);
                    pr1Var.m23909o6();
                    UndoView undoView = pr1Var.f60351R3;
                    if (undoView != null) {
                        undoView.m20206j(!chatActivityEnterView.f52799Y2 ? 54 : 55, 0L, null);
                    }
                    if (chatActivityEnterView.f52799Y2) {
                        str = "AccDescrChanSilentOn";
                        i = 2131754902;
                    } else {
                        str = "AccDescrChanSilentOff";
                        i = 2131754903;
                    }
                    imageView.setContentDescription(x96.m31732M0(i, str));
                    chatActivityEnterView.m19831F2(true);
                    break;
                }
                break;
        }
    }
}
