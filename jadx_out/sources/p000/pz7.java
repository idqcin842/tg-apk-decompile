package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pz7 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61490a;

    /* renamed from: b */
    public final /* synthetic */ v08 f61491b;

    public /* synthetic */ pz7(v08 v08Var, byte b) {
        this.f61490a = b;
        this.f61491b = v08Var;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f61490a;
        v08 v08Var = this.f61491b;
        switch (b) {
            case 0:
                if (i == 6 || i == 5) {
                    v08Var.f77178P.callOnClick();
                    break;
                }
            case 1:
                if (i == 5) {
                    int intValue = ((Integer) textView.getTag()).intValue() + 1;
                    EditTextBoldCursor[] editTextBoldCursorArr = v08Var.f77212c0;
                    if (intValue < editTextBoldCursorArr.length) {
                        boolean isFocusable = editTextBoldCursorArr[intValue].isFocusable();
                        EditTextBoldCursor[] editTextBoldCursorArr2 = v08Var.f77212c0;
                        if (isFocusable) {
                            editTextBoldCursorArr2[intValue].requestFocus();
                        } else {
                            editTextBoldCursorArr2[intValue].dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0));
                            textView.clearFocus();
                            AbstractC0361gm.m8987x1(textView);
                        }
                    }
                    break;
                }
                break;
            case 2:
                if (i == 5) {
                    int intValue2 = ((Integer) textView.getTag()).intValue() + 1;
                    EditTextBoldCursor[] editTextBoldCursorArr3 = v08Var.f77218e0;
                    if (intValue2 < editTextBoldCursorArr3.length) {
                        boolean isFocusable2 = editTextBoldCursorArr3[intValue2].isFocusable();
                        EditTextBoldCursor[] editTextBoldCursorArr4 = v08Var.f77218e0;
                        if (isFocusable2) {
                            editTextBoldCursorArr4[intValue2].requestFocus();
                        } else {
                            editTextBoldCursorArr4[intValue2].dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0));
                            textView.clearFocus();
                            AbstractC0361gm.m8987x1(textView);
                        }
                    }
                    break;
                }
                break;
            case 3:
                if (i == 5) {
                    int intValue3 = ((Integer) textView.getTag()).intValue() + 1;
                    EditTextBoldCursor[] editTextBoldCursorArr5 = v08Var.f77212c0;
                    if (intValue3 < editTextBoldCursorArr5.length) {
                        boolean isFocusable3 = editTextBoldCursorArr5[intValue3].isFocusable();
                        EditTextBoldCursor[] editTextBoldCursorArr6 = v08Var.f77212c0;
                        if (isFocusable3) {
                            editTextBoldCursorArr6[intValue3].requestFocus();
                        } else {
                            editTextBoldCursorArr6[intValue3].dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0));
                            textView.clearFocus();
                            AbstractC0361gm.m8987x1(textView);
                        }
                    }
                    break;
                }
                break;
            case 4:
                if (i == 5 || i == 6) {
                    v08Var.f77178P.callOnClick();
                    break;
                }
            case 5:
                if (i == 6 || i == 5) {
                    v08Var.f77178P.callOnClick();
                    break;
                }
            default:
                if (i == 5) {
                    v08Var.f77212c0[2].requestFocus();
                } else if (i == 6) {
                    v08Var.f77178P.callOnClick();
                }
                break;
        }
        return true;
    }
}
