package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ae1 implements q8c {

    /* renamed from: a */
    public final /* synthetic */ xe1 f1580a;

    /* renamed from: b */
    public final /* synthetic */ int f1581b;

    /* renamed from: c */
    public final /* synthetic */ View f1582c;

    public /* synthetic */ ae1(xe1 xe1Var, int i, View view) {
        this.f1580a = xe1Var;
        this.f1581b = i;
        this.f1582c = view;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        Long l = (Long) obj;
        Integer num = (Integer) obj2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
        xe1 xe1Var = this.f1580a;
        int i = xe1Var.f83547V;
        int i2 = this.f1581b;
        if (i2 == i) {
            xe1Var.f83572n = l.longValue();
            xe1Var.m30532h1(true);
        } else if (i2 == xe1Var.f83559d0) {
            xe1Var.f83586x = l.longValue();
            xe1Var.m30533i1();
        } else if (i2 == xe1Var.f83564g0) {
            if (l.longValue() == 0) {
                xe1Var.f83530E = null;
            } else if (tL_starGiftUnique != null) {
                TLRPC.TL_emojiStatusCollectible m5121p0 = d97.m5121p0(tL_starGiftUnique);
                if (num != null) {
                    m5121p0.flags |= 1;
                    m5121p0.until = num.intValue();
                }
                xe1Var.f83530E = m5121p0;
                xe1Var.f83579s = -1;
                xe1Var.f83586x = 0L;
            } else {
                TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                tL_emojiStatus.document_id = l.longValue();
                if (num != null) {
                    tL_emojiStatus.flags |= 1;
                    tL_emojiStatus.until = num.intValue();
                }
                xe1Var.f83530E = tL_emojiStatus;
            }
            xe1Var.m30533i1();
        }
        xe1Var.mo22536e1(true);
        ((le1) this.f1582c).m14818c(l.longValue(), tL_starGiftUnique != null, true);
        xe1Var.mo22537g1(true);
    }
}
