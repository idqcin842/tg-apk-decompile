package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f9829a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f9830b;

    public /* synthetic */ ct1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f9829a = b;
        this.f9830b = chatActivityEnterView;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f9829a;
        ChatActivityEnterView chatActivityEnterView = this.f9830b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m20009y0((Canvas) obj, false);
                break;
            case 1:
                chatActivityEnterView.m19841I1((qac) obj);
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52639I0.setText(charSequence);
                chatActivityEnterView.f52639I0.setSelection(charSequence.length(), charSequence.length());
                break;
        }
    }
}
