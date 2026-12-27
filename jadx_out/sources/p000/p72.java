package p000;

import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p72 extends LinearLayout implements vk7 {

    /* renamed from: a */
    public qb0 f56383a;

    /* renamed from: b */
    public e76 f56384b;

    /* renamed from: c */
    public int f56385c;

    /* renamed from: a */
    public final void m21558a() {
        qb0 qb0Var = this.f56383a;
        int i = this.f56385c;
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i).m10996q0("tg_placeholders_android");
        if (m10996q0 == null) {
            m10996q0 = ho6.m10857d0(i).m10990o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m10996q0;
        if (tL_messages_stickerSet != null && tL_messages_stickerSet.documents.size() >= 3) {
            qb0Var.m22585o(vj5.m27607b(tL_messages_stickerSet.documents.get(2)), "104_104", "tgs", this.f56384b, tL_messages_stickerSet);
        } else {
            ho6.m10857d0(i).m10960e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
            qb0Var.setImageDrawable(this.f56384b);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m21558a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m21558a();
        zk7.m32464f(this.f56385c).m32467b(this, zk7.f90841z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f56385c).m32476n(this, zk7.f90841z0);
    }
}
