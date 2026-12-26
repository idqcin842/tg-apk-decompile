package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fj7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kj7 b;
    public final /* synthetic */ String c;

    public /* synthetic */ fj7(kj7 kj7Var, String str, byte b) {
        this.a = b;
        this.b = kj7Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                kx0.u(this.b.a.getParentActivity(), "tel:".concat(this.c));
                break;
            case 1:
                kj7 kj7Var = this.b;
                nl.g(this.c);
                a01.b0(kj7Var.a).i(s76.M0(2131746970, null)).j();
                break;
            case 2:
                kx0.u(this.b.a.getParentActivity(), "tel:".concat(this.c));
                break;
            case 3:
                kj7 kj7Var2 = this.b;
                nl.g(this.c);
                a01.b0(kj7Var2.a).i(s76.M0(2131746970, null)).j();
                break;
            case 4:
                this.b.a.presentFragment(new nqc(this.c));
                break;
            case 5:
                kj7 kj7Var3 = this.b;
                String str = this.c;
                String str2 = kj7Var3.a().n4.R1.f;
                if (TextUtils.isEmpty(str2)) {
                    str2 = "https://tonviewer.com/";
                } else if (!str2.endsWith("/")) {
                    str2 = str2.concat("/");
                }
                kx0.w(kj7Var3.a.getParentActivity(), str2 + Uri.encode(str), false);
                break;
            case 6:
                kx0.u(this.b.a.getParentActivity(), "https://fragment.com/username/".concat(this.c));
                break;
            default:
                kj7 kj7Var4 = this.b;
                String str3 = this.c;
                ui7 ui7Var = kj7Var4.a;
                o.c(str3, ui7Var.getCurrentAccount(), (FrameLayout) ui7Var.getFragmentView(), null, kj7Var4.b);
                break;
        }
    }
}
