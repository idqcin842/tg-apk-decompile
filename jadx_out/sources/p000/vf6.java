package p000;

import android.content.Context;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vf6 extends LinearLayout implements vk7 {

    /* renamed from: a */
    public final qb0 f75899a;

    /* renamed from: b */
    public final int f75900b;

    public vf6(Context context) {
        super(context);
        this.f75900b = e7c.f14729t0;
        setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.f75899a = qb0Var;
        addView(qb0Var, ame.m1253t(zk7.f90760n1, zk7.f90760n1, 49, 0, 2, 0, 0));
    }

    /* renamed from: a */
    public final void m27504a() {
        int i = this.f75900b;
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i).m10996q0("tg_placeholders_android");
        if (m10996q0 == null) {
            m10996q0 = ho6.m10857d0(i).m10990o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m10996q0;
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() < 4) {
            ho6.m10857d0(i).m10960e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(3);
            this.f75899a.m22585o(vj5.m27607b(document), "104_104", "tgs", zk3.m32462f(document, gkb.f23670a7, 1.0f, null), tL_messages_stickerSet);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m27504a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m27504a();
        zk7.m32464f(this.f75900b).m32467b(this, zk7.f90841z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f75900b).m32476n(this, zk7.f90841z0);
    }
}
