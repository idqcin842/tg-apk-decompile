package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ft1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f19596a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f19597b;

    public /* synthetic */ ft1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f19596a = b;
        this.f19597b = chatActivityEnterView;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f19596a;
        ChatActivityEnterView chatActivityEnterView = this.f19597b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19047w0((Canvas) obj, false);
                break;
            case 1:
                chatActivityEnterView.m18887B1((TL_iv.RichMessage) obj);
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int i2 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f50946F0.setText(charSequence);
                chatActivityEnterView.f50946F0.setSelection(charSequence.length(), charSequence.length());
                break;
        }
    }
}
