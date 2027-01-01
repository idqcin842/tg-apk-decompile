package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oz7 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57585a;

    /* renamed from: b */
    public final /* synthetic */ v08 f57586b;

    public /* synthetic */ oz7(v08 v08Var, byte b) {
        this.f57585a = b;
        this.f57586b = v08Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f57585a;
        byte b2 = 2;
        byte b3 = 3;
        v08 v08Var = this.f57586b;
        switch (b) {
            case 0:
                if (v08Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var = new uv2(null, false);
                        uv2Var.f76622r = new tf6(v08Var, view, (byte) 17);
                        v08Var.presentFragment(uv2Var);
                    }
                    break;
                }
                break;
            case 1:
                if (v08Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131747031, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        alertDialog$Builder.m19723e(new CharSequence[]{x96.m31732M0(2131747073, null), x96.m31732M0(2131747134, null)}, new p40(v08Var, b3));
                        alertDialog$Builder.m19728j(x96.m31732M0(2131752532, null), null);
                        v08Var.showDialog(dialogC1643ve);
                    }
                    break;
                }
                break;
            case 2:
                if (v08Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var2 = new uv2(null, false);
                        uv2Var2.f76622r = new qz7(v08Var, b2);
                        v08Var.presentFragment(uv2Var2);
                    }
                    break;
                }
                break;
            default:
                if (v08Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var3 = new uv2(null, false);
                        uv2Var3.f76622r = new qz7(v08Var, b3);
                        v08Var.presentFragment(uv2Var3);
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
