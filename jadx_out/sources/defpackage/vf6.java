package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vf6 extends LinearLayout implements vk7 {
    public final qb0 a;
    public final int b;

    public vf6(Context context) {
        super(context);
        this.b = e7c.t0;
        setPadding(0, nl.M(12.0f), 0, nl.M(12.0f));
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        addView(qb0Var, ame.t(zk7.n1, zk7.n1, 49, 0, 2, 0, 0));
    }

    public final void a() {
        int i = this.b;
        TLRPC.TL_messages_stickerSet q0 = ho6.d0(i).q0("tg_placeholders_android");
        if (q0 == null) {
            q0 = ho6.d0(i).o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = q0;
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() < 4) {
            ho6.d0(i).e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(3);
            this.a.o(vj5.b(document), "104_104", "tgs", zk3.f(document, gkb.a7, 1.0f, null), tL_messages_stickerSet);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        zk7.f(this.b).b(this, zk7.z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.b).n(this, zk7.z0);
    }
}
