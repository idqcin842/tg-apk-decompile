package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fd9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18213a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f18214b;

    /* renamed from: c */
    public final /* synthetic */ sh0 f18215c;

    public /* synthetic */ fd9(yd9 yd9Var, sh0 sh0Var, byte b) {
        this.f18213a = b;
        this.f18214b = yd9Var;
        this.f18215c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18213a;
        sh0 sh0Var = this.f18215c;
        yd9 yd9Var = this.f18214b;
        switch (b) {
            case 0:
                View m26376J1 = yd9Var.f86831Q.m26376J1(sh0Var);
                boolean z = m26376J1 instanceof fg9;
                of9 of9Var = yd9Var.f86831Q;
                if (!z) {
                    of9Var.f72326h3.mo21494O(false);
                    break;
                } else {
                    ((fg9) m26376J1).m7513g(sh0Var, of9Var.getMapDelegate());
                    break;
                }
            case 1:
                of9 of9Var2 = yd9Var.f86831Q;
                ArrayList arrayList = of9.f48793B4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                of9Var2.m17581e5(this.f18215c, pageblockpullquote, 0, 0, false, false);
                break;
            case 2:
                yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockPreformatted());
                break;
            case 3:
                yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockFooter());
                break;
            case 4:
                yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockParagraph());
                break;
            case 5:
                of9 of9Var3 = yd9Var.f86831Q;
                ArrayList arrayList2 = of9.f48793B4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                of9Var3.m17581e5(this.f18215c, pageblockblockquote, 0, 0, false, false);
                break;
            case 6:
                yd9Var.f86831Q.m17589g5(sh0Var, 0);
                break;
            case 7:
                yd9Var.f86831Q.m17589g5(sh0Var, 1);
                break;
            case 8:
                yd9Var.f86831Q.m17589g5(sh0Var, 2);
                break;
            default:
                yd9Var.f86831Q.m17589g5(sh0Var, 3);
                break;
        }
    }
}
