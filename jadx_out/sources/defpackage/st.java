package defpackage;

import android.text.TextUtils;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class st implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o b;
    public final /* synthetic */ String c;

    public /* synthetic */ st(o oVar, String str, byte b) {
        this.a = b;
        this.b = oVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        o oVar = this.b;
        switch (b) {
            case 0:
                vp0 vp0Var = oVar.i0.c0;
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                vp0Var.setText(str);
                vp0 vp0Var2 = oVar.i0.c0;
                vp0Var2.setSelection(vp0Var2.getText().length());
                nl.G3(oVar.i0.c0);
                break;
            default:
                kx0.o(oVar.M, str, false, null);
                break;
        }
    }
}
