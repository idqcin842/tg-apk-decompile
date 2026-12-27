package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class et1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16254a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f16255b;

    public /* synthetic */ et1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f16254a = b;
        this.f16255b = chatActivityEnterView;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f16254a;
        ChatActivityEnterView chatActivityEnterView = this.f16255b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                break;
            default:
                int i2 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var = chatActivityEnterView.f50946F0;
                if (ou1Var != null && ou1Var.length() > 0) {
                    break;
                }
                break;
        }
        return chatActivityEnterView.m18999j1(view);
    }
}
