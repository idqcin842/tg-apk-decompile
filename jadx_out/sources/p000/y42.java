package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y42 implements ViewTreeObserver.OnGlobalFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85748a;

    /* renamed from: b */
    public final /* synthetic */ Object f85749b;

    public /* synthetic */ y42(Object obj, byte b) {
        this.f85748a = b;
        this.f85749b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        byte b = this.f85748a;
        boolean z = false;
        z = false;
        Object obj = this.f85749b;
        switch (b) {
            case 0:
                ((d52) obj).m5035w0();
                break;
            case 1:
                w27 w27Var = (w27) obj;
                if (!w27Var.f79216t0 && (view2 instanceof EditText)) {
                    AbstractC1097nl.m16822v1(w27Var.f79179S);
                    AbstractC1097nl.m16744f3(new i27(w27Var, (EditText) view2, z ? (byte) 1 : (byte) 0), 200L);
                    break;
                }
                break;
            case 2:
                ((yd9) obj).m31497B0();
                break;
            case 3:
                of9 of9Var = (of9) obj;
                if (view2 != null && of9Var.m1551G(view2) != null) {
                    z = true;
                }
                of9Var.f72328j3 = z;
                if (view2 instanceof ed9) {
                    of9Var.f48815U3 = (ed9) view2;
                    break;
                }
                break;
            default:
                xi9 xi9Var = (xi9) obj;
                xi9Var.m30700z();
                zi9 zi9Var = xi9Var.f83898w;
                if (zi9Var != null) {
                    zi9Var.invalidate();
                    break;
                }
                break;
        }
    }
}
