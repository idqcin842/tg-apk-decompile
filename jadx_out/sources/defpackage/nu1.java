package defpackage;

import android.text.TextUtils;
import android.view.View;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu1 implements v39 {
    public final /* synthetic */ ChatActivityEnterView a;

    public nu1(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        if (view instanceof am0) {
            String command = ((am0) view).getCommand();
            if (TextUtils.isEmpty(command)) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = this.a;
            if (chatActivityEnterView.c()) {
                tj.I(chatActivityEnterView.D3, chatActivityEnterView.F3, new w01(this, command, (byte) 20), chatActivityEnterView.K4);
                return;
            }
            vr1 vr1Var = chatActivityEnterView.E3;
            if (vr1Var == null || !vr1Var.q5(view)) {
                tj.X(chatActivityEnterView.R, chatActivityEnterView.F3, 1, new y0(this, command, (byte) 29));
            }
        }
    }
}
