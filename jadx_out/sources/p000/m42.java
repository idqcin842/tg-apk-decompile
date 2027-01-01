package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42423a;

    /* renamed from: b */
    public final /* synthetic */ z42 f42424b;

    /* renamed from: c */
    public final /* synthetic */ si0 f42425c;

    public /* synthetic */ m42(z42 z42Var, si0 si0Var, byte b) {
        this.f42423a = b;
        this.f42424b = z42Var;
        this.f42425c = si0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42423a;
        si0 si0Var = this.f42425c;
        z42 z42Var = this.f42424b;
        switch (b) {
            case 0:
                jg9 jg9Var = z42Var.f92252N;
                View m12070L1 = jg9Var.m12070L1(si0Var);
                if (!(m12070L1 instanceof ah9)) {
                    jg9Var.f31238j3.mo5498O(false);
                    break;
                } else {
                    ((ah9) m12070L1).m813g(si0Var, jg9Var.getMapDelegate());
                    break;
                }
            case 1:
                z42Var.f92252N.m13269i5(si0Var, 0);
                break;
            case 2:
                z42Var.f92252N.m13269i5(si0Var, 1);
                break;
            case 3:
                z42Var.f92252N.m13269i5(si0Var, 2);
                break;
            case 4:
                z42Var.f92252N.m13269i5(si0Var, 3);
                break;
            case 5:
                z42Var.f92252N.m13265h5(si0Var, new TL_iv.pageBlockParagraph());
                break;
            case 6:
                jg9 jg9Var2 = z42Var.f92252N;
                ArrayList arrayList = jg9.f34093D4;
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                jg9Var2.m13261g5(this.f42425c, pageblockblockquote, 0, 0, false, false);
                break;
            case 7:
                jg9 jg9Var3 = z42Var.f92252N;
                ArrayList arrayList2 = jg9.f34093D4;
                TL_iv.pageBlockPullquote pageblockpullquote = new TL_iv.pageBlockPullquote();
                pageblockpullquote.caption = new TL_iv.textEmpty();
                jg9Var3.m13261g5(this.f42425c, pageblockpullquote, 0, 0, false, false);
                break;
            case 8:
                z42Var.f92252N.m13265h5(si0Var, new TL_iv.pageBlockPreformatted());
                break;
            default:
                z42Var.f92252N.m13265h5(si0Var, new TL_iv.pageBlockFooter());
                break;
        }
    }
}
