package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class me1 implements owe {

    /* renamed from: a */
    public final /* synthetic */ gf1 f43662a;

    /* renamed from: b */
    public final /* synthetic */ int f43663b;

    /* renamed from: c */
    public final /* synthetic */ View f43664c;

    public /* synthetic */ me1(gf1 gf1Var, int i, View view) {
        this.f43662a = gf1Var;
        this.f43663b = i;
        this.f43664c = view;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        Long l = (Long) obj;
        Integer num = (Integer) obj2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
        gf1 gf1Var = this.f43662a;
        int i = gf1Var.f22220Y;
        int i2 = this.f43663b;
        if (i2 == i) {
            gf1Var.f22242n = l.longValue();
            gf1Var.m8417p1(true);
        } else if (i2 == gf1Var.f22234g0) {
            gf1Var.f22256x = l.longValue();
            gf1Var.m8418q1();
        } else if (i2 == gf1Var.f22238j0) {
            if (l.longValue() == 0) {
                gf1Var.f22203H = null;
            } else if (tL_starGiftUnique != null) {
                TLRPC.TL_emojiStatusCollectible m25532q0 = ra7.m25532q0(tL_starGiftUnique);
                if (num != null) {
                    m25532q0.flags |= 1;
                    m25532q0.until = num.intValue();
                }
                gf1Var.f22203H = m25532q0;
                gf1Var.f22249s = -1;
                gf1Var.f22256x = 0L;
            } else {
                TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                tL_emojiStatus.document_id = l.longValue();
                if (num != null) {
                    tL_emojiStatus.flags |= 1;
                    tL_emojiStatus.until = num.intValue();
                }
                gf1Var.f22203H = tL_emojiStatus;
            }
            gf1Var.m8418q1();
        }
        gf1Var.mo6894m1(true);
        ((ue1) this.f43664c).m28898c(l.longValue(), tL_starGiftUnique != null, true);
        gf1Var.mo6895o1(true);
    }
}
