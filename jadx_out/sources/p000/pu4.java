package p000;

import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pu4 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61053a;

    /* renamed from: b */
    public final /* synthetic */ Object f61054b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f61055c;

    public /* synthetic */ pu4(Object obj, EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f61053a = b;
        this.f61054b = obj;
        this.f61055c = editTextBoldCursor;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.f61053a;
        byte b2 = 1;
        EditTextBoldCursor editTextBoldCursor = this.f61055c;
        Object obj = this.f61054b;
        switch (b) {
            case 0:
                vu4 vu4Var = (vu4) obj;
                if (!z) {
                    vu4Var.m30387i(editTextBoldCursor.getText().toString());
                }
                vu4Var.m30391m();
                if (vu4Var.f79860B != z) {
                    vu4Var.f79860B = z;
                    vu4Var.f79881m.setPadding(0, 0, z ? AbstractC0361gm.m8796M(28.0f) : 0, 0);
                    vu4Var.f79883o.animate().cancel();
                    ImageView imageView = vu4Var.f79883o;
                    if (z) {
                        imageView.setVisibility(0);
                        vu4Var.f79883o.setAlpha(0.0f);
                        vu4Var.f79883o.setScaleX(0.6f);
                        vu4Var.f79883o.setScaleY(0.6f);
                        vu4Var.f79883o.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(b03.f3708h).withEndAction(null).start();
                    } else {
                        imageView.animate().alpha(0.0f).scaleX(0.6f).scaleY(0.6f).setDuration(160L).setInterpolator(b03.f3708h).withEndAction(new lu4(vu4Var, b2)).start();
                    }
                }
                vu4Var.m30390l();
                break;
            default:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                passcodeActivity.f54665w.setEditText((yh2) editTextBoldCursor);
                passcodeActivity.f54665w.setDispatchBackWhenEmpty(true);
                break;
        }
    }
}
