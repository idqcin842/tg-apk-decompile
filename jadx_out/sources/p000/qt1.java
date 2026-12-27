package p000;

import android.app.Activity;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ vr1 f60982a;

    /* renamed from: b */
    public final /* synthetic */ Activity f60983b;

    /* renamed from: c */
    public final /* synthetic */ ChatActivityEnterView f60984c;

    public qt1(ChatActivityEnterView chatActivityEnterView, vr1 vr1Var, Activity activity) {
        this.f60984c = chatActivityEnterView;
        this.f60982a = vr1Var;
        this.f60983b = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i;
        ChatActivityEnterView chatActivityEnterView = this.f60984c;
        ImageView imageView = chatActivityEnterView.f51324x2;
        vr1 vr1Var = this.f60982a;
        if (vr1Var == null) {
            return;
        }
        chatActivityEnterView.f51092V2 = !chatActivityEnterView.f51092V2;
        vz2 vz2Var = chatActivityEnterView.f51172f0;
        if (vz2Var == null) {
            vz2Var = new vz2(this.f60983b, R.drawable.input_notify_on, gkb.f23339Ll);
            chatActivityEnterView.f51172f0 = vz2Var;
        }
        vz2Var.m28744a(chatActivityEnterView.f51092V2, true);
        imageView.setImageDrawable(chatActivityEnterView.f51172f0);
        d97.m5125s1(chatActivityEnterView.f51053R).f11887Z3.edit().putBoolean("silent_" + chatActivityEnterView.f50949F3, chatActivityEnterView.f51092V2).commit();
        xm7.m30793n(chatActivityEnterView.f51053R).m30822c0(chatActivityEnterView.f50949F3, vr1Var.mo6992c(), true);
        vr1Var.m28325i6();
        UndoView undoView = vr1Var.f76921N3;
        if (undoView != null) {
            undoView.m19240j(!chatActivityEnterView.f51092V2 ? 54 : 55, 0L, null);
        }
        if (chatActivityEnterView.f51092V2) {
            str = "AccDescrChanSilentOn";
            i = 2131754902;
        } else {
            str = "AccDescrChanSilentOff";
            i = 2131754903;
        }
        imageView.setContentDescription(s76.m24195M0(i, str));
        chatActivityEnterView.m19049w2(true);
    }
}
