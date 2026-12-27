package p000;

import android.net.Uri;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18693a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f18694b;

    /* renamed from: c */
    public final /* synthetic */ String f18695c;

    public /* synthetic */ fi1(vr1 vr1Var, String str, byte b) {
        this.f18693a = b;
        this.f18694b = vr1Var;
        this.f18695c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18693a) {
            case 0:
                vr1 vr1Var = this.f18694b;
                String str = this.f18695c;
                vr1Var.getClass();
                if (str != null && str.length() != 0) {
                    vr1Var.getMessagesController().m5228O4(str, vr1Var.f77174f);
                    break;
                } else {
                    vr1Var.getSendMessagesHelper().m10212q0(f5a.m7210b("/start", vr1Var.f77266l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
                    break;
                }
                break;
            case 1:
                this.f18694b.m28036Ba(this.f18695c);
                break;
            case 2:
                this.f18694b.m28217V8(this.f18695c);
                break;
            case 3:
                this.f18694b.m28418sa(this.f18695c, false);
                break;
            case 4:
                kx0.m14490u(this.f18694b.getParentActivity(), "tel:".concat(this.f18695c));
                break;
            case 5:
                vr1 vr1Var2 = this.f18694b;
                AbstractC1097nl.m16745g(this.f18695c);
                a01.m10b0(vr1Var2).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                break;
            case 6:
                this.f18694b.m28225W8(this.f18695c);
                break;
            case 7:
                kx0.m14490u(this.f18694b.getParentActivity(), "tel:".concat(this.f18695c));
                break;
            case 8:
                vr1 vr1Var3 = this.f18694b;
                AbstractC1097nl.m16745g(this.f18695c);
                a01.m10b0(vr1Var3).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                break;
            case 9:
                vr1 vr1Var4 = this.f18694b;
                String str2 = this.f18695c;
                vr1Var4.getClass();
                vr1Var4.presentFragment(new nqc(str2));
                break;
            case 10:
                vr1 vr1Var5 = this.f18694b;
                String str3 = this.f18695c;
                String str4 = vr1Var5.getMessagesController().f11979n4.f60589R1.f76570f;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "https://tonviewer.com/";
                } else if (!str4.endsWith("/")) {
                    str4 = str4.concat("/");
                }
                kx0.m14492w(vr1Var5.getParentActivity(), str4 + Uri.encode(str3), false);
                break;
            default:
                kx0.m14490u(this.f18694b.getParentActivity(), "https://fragment.com/username/".concat(this.f18695c));
                break;
        }
    }
}
