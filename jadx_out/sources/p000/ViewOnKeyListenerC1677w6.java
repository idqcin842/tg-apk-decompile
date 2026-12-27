package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnKeyListenerC1677w6 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79685a;

    /* renamed from: b */
    public final /* synthetic */ Object f79686b;

    public /* synthetic */ ViewOnKeyListenerC1677w6(Object obj, byte b) {
        this.f79685a = b;
        this.f79686b = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        C1047m8 c1047m8;
        byte b = this.f79685a;
        Object obj = this.f79686b;
        switch (b) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                if (i == 82 && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 1 && (c1047m8 = c1491r7.f62384d) != null && c1047m8.isShowing()) {
                    c1491r7.f62384d.mo15361d(true);
                    break;
                }
                break;
            case 1:
                vr1 vr1Var = (vr1) obj;
                vr1Var.getClass();
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor.length() == 0) {
                    vr1Var.m28115Ja();
                    break;
                }
                break;
            case 2:
                g42 g42Var = (g42) obj;
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor2.length() == 0) {
                    ImageView imageView = g42Var.f66501f;
                    if (imageView != null) {
                        imageView.callOnClick();
                    }
                    break;
                }
                break;
            case 3:
                js3 js3Var = (js3) obj;
                if (i == 82 && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 1 && js3Var.isShowing()) {
                    js3Var.dismiss();
                    break;
                }
                break;
            case 4:
                sy7 sy7Var = (sy7) obj;
                if (i == 67 && sy7Var.f68646Z[2].length() == 0) {
                    sy7Var.f68646Z[1].requestFocus();
                    EditTextBoldCursor editTextBoldCursor3 = sy7Var.f68646Z[1];
                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                    sy7Var.f68646Z[1].dispatchKeyEvent(keyEvent);
                    break;
                }
                break;
            default:
                mf8 mf8Var = (mf8) obj;
                EditTextBoldCursor editTextBoldCursor4 = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor4.length() == 0) {
                    ImageView imageView2 = mf8Var.f66501f;
                    if (imageView2 != null) {
                        imageView2.callOnClick();
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
