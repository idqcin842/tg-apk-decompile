package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y42 implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y42(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        byte b = this.a;
        boolean z = false;
        z = false;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((d52) obj).w0();
                break;
            case 1:
                w27 w27Var = (w27) obj;
                if (!w27Var.t0 && (view2 instanceof EditText)) {
                    nl.v1(w27Var.S);
                    nl.f3(new i27(w27Var, (EditText) view2, z ? (byte) 1 : (byte) 0), 200L);
                    break;
                }
                break;
            case 2:
                ((yd9) obj).B0();
                break;
            case 3:
                of9 of9Var = (of9) obj;
                if (view2 != null && of9Var.G(view2) != null) {
                    z = true;
                }
                of9Var.j3 = z;
                if (view2 instanceof ed9) {
                    of9Var.U3 = (ed9) view2;
                    break;
                }
                break;
            default:
                xi9 xi9Var = (xi9) obj;
                xi9Var.z();
                zi9 zi9Var = xi9Var.w;
                if (zi9Var != null) {
                    zi9Var.invalidate();
                    break;
                }
                break;
        }
    }
}
