package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ae1 implements q8c {
    public final /* synthetic */ xe1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ View c;

    public /* synthetic */ ae1(xe1 xe1Var, int i, View view) {
        this.a = xe1Var;
        this.b = i;
        this.c = view;
    }

    @Override // defpackage.q8c
    public final void a(Object obj, Object obj2, Object obj3) {
        Long l = (Long) obj;
        Integer num = (Integer) obj2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
        xe1 xe1Var = this.a;
        int i = xe1Var.V;
        int i2 = this.b;
        if (i2 == i) {
            xe1Var.n = l.longValue();
            xe1Var.h1(true);
        } else if (i2 == xe1Var.d0) {
            xe1Var.x = l.longValue();
            xe1Var.i1();
        } else if (i2 == xe1Var.g0) {
            if (l.longValue() == 0) {
                xe1Var.E = null;
            } else if (tL_starGiftUnique != null) {
                TLRPC.TL_emojiStatusCollectible p0 = d97.p0(tL_starGiftUnique);
                if (num != null) {
                    p0.flags |= 1;
                    p0.until = num.intValue();
                }
                xe1Var.E = p0;
                xe1Var.s = -1;
                xe1Var.x = 0L;
            } else {
                TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                tL_emojiStatus.document_id = l.longValue();
                if (num != null) {
                    tL_emojiStatus.flags |= 1;
                    tL_emojiStatus.until = num.intValue();
                }
                xe1Var.E = tL_emojiStatus;
            }
            xe1Var.i1();
        }
        xe1Var.e1(true);
        ((le1) this.c).c(l.longValue(), tL_starGiftUnique != null, true);
        xe1Var.g1(true);
    }
}
