package p000;

import android.text.TextUtils;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: st */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1552st implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67561a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f67562b;

    /* renamed from: c */
    public final /* synthetic */ String f67563c;

    public /* synthetic */ RunnableC1552st(C1298o c1298o, String str, byte b) {
        this.f67561a = b;
        this.f67562b = c1298o;
        this.f67563c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67561a;
        String str = this.f67563c;
        C1298o c1298o = this.f67562b;
        switch (b) {
            case 0:
                vp0 vp0Var = c1298o.f54669i0.f3563c0;
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                vp0Var.setText(str);
                vp0 vp0Var2 = c1298o.f54669i0.f3563c0;
                vp0Var2.setSelection(vp0Var2.getText().length());
                AbstractC1097nl.m16619G3(c1298o.f54669i0.f3563c0);
                break;
            default:
                kx0.m14484o(c1298o.f54630M, str, false, null);
                break;
        }
    }
}
