package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt1 implements View.OnClickListener {
    public final /* synthetic */ vr1 a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ ChatActivityEnterView c;

    public qt1(ChatActivityEnterView chatActivityEnterView, vr1 vr1Var, Activity activity) {
        this.c = chatActivityEnterView;
        this.a = vr1Var;
        this.b = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i;
        ChatActivityEnterView chatActivityEnterView = this.c;
        ImageView imageView = chatActivityEnterView.x2;
        vr1 vr1Var = this.a;
        if (vr1Var == null) {
            return;
        }
        chatActivityEnterView.V2 = !chatActivityEnterView.V2;
        vz2 vz2Var = chatActivityEnterView.f0;
        if (vz2Var == null) {
            vz2Var = new vz2(this.b, R.drawable.input_notify_on, gkb.Ll);
            chatActivityEnterView.f0 = vz2Var;
        }
        vz2Var.a(chatActivityEnterView.V2, true);
        imageView.setImageDrawable(chatActivityEnterView.f0);
        d97.s1(chatActivityEnterView.R).Z3.edit().putBoolean("silent_" + chatActivityEnterView.F3, chatActivityEnterView.V2).commit();
        xm7.n(chatActivityEnterView.R).c0(chatActivityEnterView.F3, vr1Var.c(), true);
        vr1Var.i6();
        UndoView undoView = vr1Var.N3;
        if (undoView != null) {
            undoView.j(!chatActivityEnterView.V2 ? 54 : 55, 0L, null);
        }
        if (chatActivityEnterView.V2) {
            str = "AccDescrChanSilentOn";
            i = 2131754902;
        } else {
            str = "AccDescrChanSilentOff";
            i = 2131754903;
        }
        imageView.setContentDescription(s76.M0(i, str));
        chatActivityEnterView.w2(true);
    }
}
