package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47758a;

    /* renamed from: b */
    public final /* synthetic */ d52 f47759b;

    /* renamed from: c */
    public final /* synthetic */ sh0 f47760c;

    public /* synthetic */ o42(d52 d52Var, sh0 sh0Var, byte b) {
        this.f47758a = b;
        this.f47759b = d52Var;
        this.f47760c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47758a;
        sh0 sh0Var = this.f47760c;
        d52 d52Var = this.f47759b;
        switch (b) {
            case 0:
                of9 of9Var = d52Var.f11420K;
                View m26376J1 = of9Var.m26376J1(sh0Var);
                if (!(m26376J1 instanceof fg9)) {
                    of9Var.f72326h3.mo21494O(false);
                    break;
                } else {
                    ((fg9) m26376J1).m7513g(sh0Var, of9Var.getMapDelegate());
                    break;
                }
            case 1:
                d52Var.f11420K.m17589g5(sh0Var, 0);
                break;
            case 2:
                d52Var.f11420K.m17589g5(sh0Var, 1);
                break;
            case 3:
                d52Var.f11420K.m17589g5(sh0Var, 2);
                break;
            case 4:
                d52Var.f11420K.m17589g5(sh0Var, 3);
                break;
            case 5:
                d52Var.f11420K.m17585f5(sh0Var, new TL_iv.pageBlockParagraph());
                break;
            case 6:
                of9 of9Var2 = d52Var.f11420K;
                ArrayList arrayList = of9.f48793B4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                of9Var2.m17581e5(this.f47760c, pageblockblockquote, 0, 0, false, false);
                break;
            case 7:
                of9 of9Var3 = d52Var.f11420K;
                ArrayList arrayList2 = of9.f48793B4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                of9Var3.m17581e5(this.f47760c, pageblockpullquote, 0, 0, false, false);
                break;
            case 8:
                d52Var.f11420K.m17585f5(sh0Var, new TL_iv.pageBlockPreformatted());
                break;
            default:
                d52Var.f11420K.m17585f5(sh0Var, new TL_iv.pageBlockFooter());
                break;
        }
    }
}
