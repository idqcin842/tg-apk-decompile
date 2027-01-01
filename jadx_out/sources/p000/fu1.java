package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fu1 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19262a = 1;

    /* renamed from: b */
    public final Rect f19263b = new Rect();

    /* renamed from: c */
    public final /* synthetic */ tm7 f19264c;

    public fu1(g78 g78Var) {
        this.f19264c = g78Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        gu1 gu1Var;
        C0973k8 c0973k8;
        C0973k8 c0973k82;
        byte b = this.f19262a;
        tm7 tm7Var = this.f19264c;
        Rect rect = this.f19263b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) tm7Var;
                if (motionEvent.getActionMasked() == 0 && (gu1Var = chatActivityEnterView.f52729R0) != null && gu1Var.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        chatActivityEnterView.f52729R0.dismiss();
                        break;
                    }
                }
                break;
            case 1:
                g78 g78Var = (g78) tm7Var;
                if (motionEvent.getActionMasked() == 0 && (c0973k8 = g78Var.f20545O) != null && c0973k8.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        g78Var.f20545O.mo14191d(true);
                        break;
                    }
                }
                break;
            default:
                s88 s88Var = (s88) tm7Var;
                if (motionEvent.getActionMasked() == 0 && (c0973k82 = s88Var.f68724q0) != null && c0973k82.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        s88Var.f68724q0.mo14191d(true);
                        break;
                    }
                }
                break;
        }
        return false;
    }

    public fu1(s88 s88Var) {
        this.f19264c = s88Var;
    }

    public fu1(ChatActivityEnterView chatActivityEnterView) {
        this.f19264c = chatActivityEnterView;
    }
}
