package p000;

import android.app.Dialog;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class du1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13363a;

    /* renamed from: b */
    public final /* synthetic */ Dialog f13364b;

    /* renamed from: c */
    public final /* synthetic */ ChatActivityEnterView f13365c;

    public /* synthetic */ du1(ChatActivityEnterView chatActivityEnterView, Dialog dialog, byte b) {
        this.f13363a = b;
        this.f13365c = chatActivityEnterView;
        this.f13364b = dialog;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f13363a;
        Dialog dialog = this.f13364b;
        ChatActivityEnterView chatActivityEnterView = this.f13365c;
        switch (b) {
            case 0:
                chatActivityEnterView.f53013t0.getViewTreeObserver().removeOnPreDrawListener(this);
                chatActivityEnterView.f53013t0.postDelayed(new fl1(dialog, (byte) 13), 100L);
                break;
            default:
                chatActivityEnterView.f53013t0.getViewTreeObserver().removeOnPreDrawListener(this);
                chatActivityEnterView.f53013t0.postDelayed(new fl1(dialog, (byte) 13), 100L);
                break;
        }
        return true;
    }
}
