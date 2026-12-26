package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fd9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd9 b;
    public final /* synthetic */ sh0 c;

    public /* synthetic */ fd9(yd9 yd9Var, sh0 sh0Var, byte b) {
        this.a = b;
        this.b = yd9Var;
        this.c = sh0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sh0 sh0Var = this.c;
        yd9 yd9Var = this.b;
        switch (b) {
            case 0:
                View J1 = yd9Var.Q.J1(sh0Var);
                boolean z = J1 instanceof fg9;
                of9 of9Var = yd9Var.Q;
                if (!z) {
                    of9Var.h3.O(false);
                    break;
                } else {
                    ((fg9) J1).g(sh0Var, of9Var.getMapDelegate());
                    break;
                }
            case 1:
                of9 of9Var2 = yd9Var.Q;
                ArrayList arrayList = of9.B4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                of9Var2.e5(this.c, pageblockpullquote, 0, 0, false, false);
                break;
            case 2:
                yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockPreformatted());
                break;
            case 3:
                yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockFooter());
                break;
            case 4:
                yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockParagraph());
                break;
            case 5:
                of9 of9Var3 = yd9Var.Q;
                ArrayList arrayList2 = of9.B4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                of9Var3.e5(this.c, pageblockblockquote, 0, 0, false, false);
                break;
            case 6:
                yd9Var.Q.g5(sh0Var, 0);
                break;
            case 7:
                yd9Var.Q.g5(sh0Var, 1);
                break;
            case 8:
                yd9Var.Q.g5(sh0Var, 2);
                break;
            default:
                yd9Var.Q.g5(sh0Var, 3);
                break;
        }
    }
}
