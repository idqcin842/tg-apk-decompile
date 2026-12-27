package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iu1 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31244a = 2;

    /* renamed from: b */
    public final Rect f31245b = new Rect();

    /* renamed from: c */
    public final /* synthetic */ vk7 f31246c;

    public iu1(n58 n58Var) {
        this.f31246c = n58Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ju1 ju1Var;
        C1047m8 c1047m8;
        C1047m8 c1047m82;
        byte b = this.f31244a;
        vk7 vk7Var = this.f31246c;
        Rect rect = this.f31245b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (ju1Var = chatActivityEnterView.f51027O0) != null && ju1Var.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        chatActivityEnterView.f51027O0.dismiss();
                        break;
                    }
                }
                break;
            case 1:
                n58 n58Var = (n58) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (c1047m8 = n58Var.f44476L) != null && c1047m8.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        n58Var.f44476L.mo15361d(true);
                        break;
                    }
                }
                break;
            default:
                a78 a78Var = (a78) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (c1047m82 = a78Var.f619n0) != null && c1047m82.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        a78Var.f619n0.mo15361d(true);
                        break;
                    }
                }
                break;
        }
        return false;
    }

    public iu1(a78 a78Var) {
        this.f31246c = a78Var;
    }

    public iu1(ChatActivityEnterView chatActivityEnterView) {
        this.f31246c = chatActivityEnterView;
    }
}
