package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu1 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f46957a;

    public nu1(ChatActivityEnterView chatActivityEnterView) {
        this.f46957a = chatActivityEnterView;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        if (view instanceof am0) {
            String command = ((am0) view).getCommand();
            if (TextUtils.isEmpty(command)) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = this.f46957a;
            if (chatActivityEnterView.mo18975c()) {
                AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, chatActivityEnterView.f50949F3, new w01(this, command, (byte) 20), chatActivityEnterView.f50995K4);
                return;
            }
            vr1 vr1Var = chatActivityEnterView.f50940E3;
            if (vr1Var == null || !vr1Var.m28395q5(view)) {
                AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new C1745y0(this, command, (byte) 29));
            }
        }
    }
}
