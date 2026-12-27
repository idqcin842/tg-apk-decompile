package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qp8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60381a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f60382b;

    public /* synthetic */ qp8(AbstractC1227e abstractC1227e, byte b) {
        this.f60381a = b;
        this.f60382b = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60381a;
        AbstractC1227e abstractC1227e = this.f60382b;
        switch (b) {
            case 0:
                abstractC1227e.presentFragment(new s19());
                break;
            case 1:
                abstractC1227e.presentFragment(new cnc());
                break;
            case 2:
                cnc.m4286N0(abstractC1227e.getContext(), abstractC1227e.getResourceProvider());
                break;
            case 3:
                AbstractC1579tj.m25895q0(7, null, abstractC1227e);
                break;
            case 4:
                AbstractC1579tj.m25895q0(8, null, abstractC1227e);
                break;
            case 5:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f54244U0 = true;
                abstractC1227e.presentFragment(themeActivity);
                break;
            case 6:
                ug9.m26554n(1, abstractC1227e);
                break;
            case 7:
                abstractC1227e.presentFragment(new PremiumPreviewFragment(0, "summarize_limit"));
                break;
            default:
                if (a01.m8a(abstractC1227e)) {
                    a01.m10b0(abstractC1227e).m23I(R.raw.contact_check, s76.m24195M0(2131742676, null), s76.m24195M0(2131742675, null)).mo22340j();
                    break;
                }
                break;
        }
    }
}
