package defpackage;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iu1 implements View.OnTouchListener {
    public final /* synthetic */ byte a = 2;
    public final Rect b = new Rect();
    public final /* synthetic */ vk7 c;

    public iu1(n58 n58Var) {
        this.c = n58Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ju1 ju1Var;
        m8 m8Var;
        m8 m8Var2;
        byte b = this.a;
        vk7 vk7Var = this.c;
        Rect rect = this.b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (ju1Var = chatActivityEnterView.O0) != null && ju1Var.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        chatActivityEnterView.O0.dismiss();
                        break;
                    }
                }
                break;
            case 1:
                n58 n58Var = (n58) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (m8Var = n58Var.L) != null && m8Var.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        n58Var.L.d(true);
                        break;
                    }
                }
                break;
            default:
                a78 a78Var = (a78) vk7Var;
                if (motionEvent.getActionMasked() == 0 && (m8Var2 = a78Var.n0) != null && m8Var2.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        a78Var.n0.d(true);
                        break;
                    }
                }
                break;
        }
        return false;
    }

    public iu1(a78 a78Var) {
        this.c = a78Var;
    }

    public iu1(ChatActivityEnterView chatActivityEnterView) {
        this.c = chatActivityEnterView;
    }
}
