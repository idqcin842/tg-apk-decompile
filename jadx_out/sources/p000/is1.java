package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class is1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31115a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f31116b;

    public /* synthetic */ is1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f31115a = b;
        this.f31116b = chatActivityEnterView;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f31115a;
        ChatActivityEnterView chatActivityEnterView = this.f31116b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                if (lu1Var != null && lu1Var.length() > 0) {
                    break;
                }
                break;
            default:
                float f2 = ChatActivityEnterView.f52557s9;
                break;
        }
        return chatActivityEnterView.m19975q1(view);
    }
}
