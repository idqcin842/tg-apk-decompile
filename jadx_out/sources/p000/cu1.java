package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cu1 implements x39 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f10109a;

    public /* synthetic */ cu1(ChatActivityEnterView chatActivityEnterView) {
        this.f10109a = chatActivityEnterView;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        if (!(view instanceof am0)) {
            return false;
        }
        String str = ((am0) view).getCommand() + " ";
        ChatActivityEnterView chatActivityEnterView = this.f10109a;
        chatActivityEnterView.setFieldText(str);
        chatActivityEnterView.f51238n0.m31720c();
        return true;
    }
}
