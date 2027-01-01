package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnKeyListenerC1635v6 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f77667a;

    /* renamed from: b */
    public final /* synthetic */ Object f77668b;

    public /* synthetic */ ViewOnKeyListenerC1635v6(Object obj, byte b) {
        this.f77667a = b;
        this.f77668b = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        C0973k8 c0973k8;
        byte b = this.f77667a;
        Object obj = this.f77668b;
        switch (b) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) obj;
                if (i == 82 && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 1 && (c0973k8 = c1412p7.f58293d) != null && c0973k8.isShowing()) {
                    c1412p7.f58293d.mo14191d(true);
                    break;
                }
                break;
            case 1:
                pr1 pr1Var = (pr1) obj;
                pr1Var.getClass();
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor.length() == 0) {
                    pr1Var.m23736Ua();
                    break;
                }
                break;
            case 2:
                d42 d42Var = (d42) obj;
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor2.length() == 0) {
                    ImageView imageView = d42Var.f37494f;
                    if (imageView != null) {
                        imageView.callOnClick();
                    }
                    break;
                }
                break;
            case 3:
                cu3 cu3Var = (cu3) obj;
                if (i == 82 && keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 1 && cu3Var.isShowing()) {
                    cu3Var.dismiss();
                    break;
                }
                break;
            case 4:
                v08 v08Var = (v08) obj;
                if (i == 67 && v08Var.f77212c0[2].length() == 0) {
                    v08Var.f77212c0[1].requestFocus();
                    EditTextBoldCursor editTextBoldCursor3 = v08Var.f77212c0[1];
                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                    v08Var.f77212c0[1].dispatchKeyEvent(keyEvent);
                    break;
                }
                break;
            default:
                eh8 eh8Var = (eh8) obj;
                EditTextBoldCursor editTextBoldCursor4 = (EditTextBoldCursor) view;
                if (i == 67 && keyEvent.getAction() == 0 && editTextBoldCursor4.length() == 0) {
                    ImageView imageView2 = eh8Var.f37494f;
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
