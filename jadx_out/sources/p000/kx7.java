package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx7 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37964a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f37965b;

    public /* synthetic */ kx7(sy7 sy7Var, byte b) {
        this.f37964a = b;
        this.f37965b = sy7Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f37964a;
        byte b2 = 2;
        byte b3 = 3;
        sy7 sy7Var = this.f37965b;
        switch (b) {
            case 0:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var = new uv2(null, false);
                        uv2Var.f74402r = new rt6(sy7Var, view, (byte) 12);
                        sy7Var.presentFragment(uv2Var);
                    }
                    break;
                }
                break;
            case 1:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131747141, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        alertDialog$Builder.m18795e(new CharSequence[]{s76.m24195M0(2131747183, null), s76.m24195M0(2131747244, null)}, new q30(sy7Var, b3));
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752563, null), null);
                        sy7Var.showDialog(dialogC1536sd);
                    }
                    break;
                }
                break;
            case 2:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var2 = new uv2(null, false);
                        uv2Var2.f74402r = new lx7(sy7Var, b2);
                        sy7Var.presentFragment(uv2Var2);
                    }
                    break;
                }
                break;
            default:
                if (sy7Var.getParentActivity() != null) {
                    if (motionEvent.getAction() == 1) {
                        uv2 uv2Var3 = new uv2(null, false);
                        uv2Var3.f74402r = new lx7(sy7Var, b3);
                        sy7Var.presentFragment(uv2Var3);
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
