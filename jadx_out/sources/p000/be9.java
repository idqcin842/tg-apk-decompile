package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class be9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5113a;

    /* renamed from: b */
    public final /* synthetic */ te9 f5114b;

    /* renamed from: c */
    public final /* synthetic */ si0 f5115c;

    public /* synthetic */ be9(te9 te9Var, si0 si0Var, byte b) {
        this.f5113a = b;
        this.f5114b = te9Var;
        this.f5115c = si0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5113a;
        si0 si0Var = this.f5115c;
        te9 te9Var = this.f5114b;
        switch (b) {
            case 0:
                View m12070L1 = te9Var.f72071T.m12070L1(si0Var);
                boolean z = m12070L1 instanceof ah9;
                jg9 jg9Var = te9Var.f72071T;
                if (!z) {
                    jg9Var.f31238j3.mo5498O(false);
                    break;
                } else {
                    ((ah9) m12070L1).m813g(si0Var, jg9Var.getMapDelegate());
                    break;
                }
            case 1:
                jg9 jg9Var2 = te9Var.f72071T;
                ArrayList arrayList = jg9.f34093D4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                jg9Var2.m13261g5(this.f5115c, pageblockpullquote, 0, 0, false, false);
                break;
            case 2:
                te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockPreformatted());
                break;
            case 3:
                te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockFooter());
                break;
            case 4:
                te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockParagraph());
                break;
            case 5:
                jg9 jg9Var3 = te9Var.f72071T;
                ArrayList arrayList2 = jg9.f34093D4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                jg9Var3.m13261g5(this.f5115c, pageblockblockquote, 0, 0, false, false);
                break;
            case 6:
                te9Var.f72071T.m13269i5(si0Var, 0);
                break;
            case 7:
                te9Var.f72071T.m13269i5(si0Var, 1);
                break;
            case 8:
                te9Var.f72071T.m13269i5(si0Var, 2);
                break;
            default:
                te9Var.f72071T.m13269i5(si0Var, 3);
                break;
        }
    }
}
