package p000;

import android.app.Dialog;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24936a;

    /* renamed from: b */
    public final /* synthetic */ Dialog f24937b;

    /* renamed from: c */
    public final /* synthetic */ ChatActivityEnterView f24938c;

    public /* synthetic */ gu1(ChatActivityEnterView chatActivityEnterView, Dialog dialog, byte b) {
        this.f24936a = b;
        this.f24938c = chatActivityEnterView;
        this.f24937b = dialog;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f24936a;
        Dialog dialog = this.f24937b;
        ChatActivityEnterView chatActivityEnterView = this.f24938c;
        switch (b) {
            case 0:
                chatActivityEnterView.f51262q0.getViewTreeObserver().removeOnPreDrawListener(this);
                chatActivityEnterView.f51262q0.postDelayed(new fl1(dialog, (byte) 12), 100L);
                break;
            default:
                chatActivityEnterView.f51262q0.getViewTreeObserver().removeOnPreDrawListener(this);
                chatActivityEnterView.f51262q0.postDelayed(new fl1(dialog, (byte) 12), 100L);
                break;
        }
        return true;
    }
}
