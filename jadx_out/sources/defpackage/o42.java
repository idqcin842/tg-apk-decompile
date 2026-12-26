package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o42 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d52 b;
    public final /* synthetic */ sh0 c;

    public /* synthetic */ o42(d52 d52Var, sh0 sh0Var, byte b) {
        this.a = b;
        this.b = d52Var;
        this.c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sh0 sh0Var = this.c;
        d52 d52Var = this.b;
        switch (b) {
            case 0:
                of9 of9Var = d52Var.K;
                View J1 = of9Var.J1(sh0Var);
                if (!(J1 instanceof fg9)) {
                    of9Var.h3.O(false);
                    break;
                } else {
                    ((fg9) J1).g(sh0Var, of9Var.getMapDelegate());
                    break;
                }
            case 1:
                d52Var.K.g5(sh0Var, 0);
                break;
            case 2:
                d52Var.K.g5(sh0Var, 1);
                break;
            case 3:
                d52Var.K.g5(sh0Var, 2);
                break;
            case 4:
                d52Var.K.g5(sh0Var, 3);
                break;
            case 5:
                d52Var.K.f5(sh0Var, new TL_iv.pageBlockParagraph());
                break;
            case 6:
                of9 of9Var2 = d52Var.K;
                ArrayList arrayList = of9.B4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                of9Var2.e5(this.c, pageblockblockquote, 0, 0, false, false);
                break;
            case 7:
                of9 of9Var3 = d52Var.K;
                ArrayList arrayList2 = of9.B4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                of9Var3.e5(this.c, pageblockpullquote, 0, 0, false, false);
                break;
            case 8:
                d52Var.K.f5(sh0Var, new TL_iv.pageBlockPreformatted());
                break;
            default:
                d52Var.K.f5(sh0Var, new TL_iv.pageBlockFooter());
                break;
        }
    }
}
