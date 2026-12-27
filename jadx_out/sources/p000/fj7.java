package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18842a;

    /* renamed from: b */
    public final /* synthetic */ kj7 f18843b;

    /* renamed from: c */
    public final /* synthetic */ String f18844c;

    public /* synthetic */ fj7(kj7 kj7Var, String str, byte b) {
        this.f18842a = b;
        this.f18843b = kj7Var;
        this.f18844c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18842a) {
            case 0:
                kx0.m14490u(this.f18843b.f36975a.getParentActivity(), "tel:".concat(this.f18844c));
                break;
            case 1:
                kj7 kj7Var = this.f18843b;
                AbstractC1097nl.m16745g(this.f18844c);
                a01.m10b0(kj7Var.f36975a).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                break;
            case 2:
                kx0.m14490u(this.f18843b.f36975a.getParentActivity(), "tel:".concat(this.f18844c));
                break;
            case 3:
                kj7 kj7Var2 = this.f18843b;
                AbstractC1097nl.m16745g(this.f18844c);
                a01.m10b0(kj7Var2.f36975a).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                break;
            case 4:
                this.f18843b.f36975a.presentFragment(new nqc(this.f18844c));
                break;
            case 5:
                kj7 kj7Var3 = this.f18843b;
                String str = this.f18844c;
                String str2 = kj7Var3.m14131a().f11979n4.f60589R1.f76570f;
                if (TextUtils.isEmpty(str2)) {
                    str2 = "https://tonviewer.com/";
                } else if (!str2.endsWith("/")) {
                    str2 = str2.concat("/");
                }
                kx0.m14492w(kj7Var3.f36975a.getParentActivity(), str2 + Uri.encode(str), false);
                break;
            case 6:
                kx0.m14490u(this.f18843b.f36975a.getParentActivity(), "https://fragment.com/username/".concat(this.f18844c));
                break;
            default:
                kj7 kj7Var4 = this.f18843b;
                String str3 = this.f18844c;
                ui7 ui7Var = kj7Var4.f36975a;
                C1298o.m20567c(str3, ui7Var.getCurrentAccount(), (FrameLayout) ui7Var.getFragmentView(), null, kj7Var4.f36976b);
                break;
        }
    }
}
