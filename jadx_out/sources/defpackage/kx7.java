package defpackage;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx7 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sy7 b;

    public /* synthetic */ kx7(sy7 sy7Var, byte b) {
        this.a = b;
        this.b = sy7Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 3;
        sy7 sy7Var = this.b;
        switch (b) {
            case 0:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var = new uv2(null, false);
                        uv2Var.r = new rt6(sy7Var, view, (byte) 12);
                        sy7Var.presentFragment(uv2Var);
                    }
                    break;
                }
                break;
            case 1:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                        String M0 = s76.M0(2131747141, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        alertDialog$Builder.e(new CharSequence[]{s76.M0(2131747183, null), s76.M0(2131747244, null)}, new q30(sy7Var, b3));
                        alertDialog$Builder.j(s76.M0(2131752563, null), null);
                        sy7Var.showDialog(sdVar);
                    }
                    break;
                }
                break;
            case 2:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var2 = new uv2(null, false);
                        uv2Var2.r = new lx7(sy7Var, b2);
                        sy7Var.presentFragment(uv2Var2);
                    }
                    break;
                }
                break;
            default:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var3 = new uv2(null, false);
                        uv2Var3.r = new lx7(sy7Var, b3);
                        sy7Var.presentFragment(uv2Var3);
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
