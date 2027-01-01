package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w42 implements ViewTreeObserver.OnGlobalFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80656a;

    /* renamed from: b */
    public final /* synthetic */ Object f80657b;

    public /* synthetic */ w42(Object obj, byte b) {
        this.f80656a = b;
        this.f80657b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        byte b = this.f80656a;
        boolean z = false;
        z = false;
        Object obj = this.f80657b;
        switch (b) {
            case 0:
                ((z42) obj).m33669x0();
                break;
            case 1:
                f47 f47Var = (f47) obj;
                if (!f47Var.f17253w0 && (view2 instanceof EditText)) {
                    AbstractC0361gm.m8987x1(f47Var.f17215V);
                    AbstractC0361gm.m8914i3(new p37(f47Var, (EditText) view2, z ? (byte) 1 : (byte) 0), 200L);
                    break;
                }
                break;
            case 2:
                ((te9) obj).m27760J0();
                break;
            case 3:
                jg9 jg9Var = (jg9) obj;
                if (view2 != null && jg9Var.m1292I(view2) != null) {
                    z = true;
                }
                jg9Var.f31240l3 = z;
                if (view2 instanceof ae9) {
                    jg9Var.f34119W3 = (ae9) view2;
                    break;
                }
                break;
            default:
                rj9 rj9Var = (rj9) obj;
                rj9Var.m26191z();
                tj9 tj9Var = rj9Var.f66599w;
                if (tj9Var != null) {
                    tj9Var.invalidate();
                    break;
                }
                break;
        }
    }
}
