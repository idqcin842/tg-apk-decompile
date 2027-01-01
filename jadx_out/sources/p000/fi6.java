package p000;

import android.content.Context;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fi6 extends LinearLayout implements tm7 {

    /* renamed from: a */
    public final mc0 f18407a;

    /* renamed from: b */
    public final int f18408b;

    public fi6(Context context) {
        super(context);
        this.f18408b = sue.f70479w0;
        setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
        setOrientation(1);
        mc0 mc0Var = new mc0(context);
        this.f18407a = mc0Var;
        addView(mc0Var, zch.m34004t(xm7.f86744n1, xm7.f86744n1, 49, 0, 2, 0, 0));
    }

    /* renamed from: a */
    public final void m7092a() {
        int i = this.f18408b;
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i).m5356r0("tg_placeholders_android");
        if (m5356r0 == null) {
            m5356r0 = dq6.m5214e0(i).m5350p0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m5356r0;
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() < 4) {
            dq6.m5214e0(i).m5320f1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(3);
            this.f18407a.m16318o(fm5.m7233b(document), "104_104", "tgs", om3.m18715f(document, w7e.f81399U6, 1.0f, null), tL_messages_stickerSet);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m7092a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m7092a();
        xm7.m32092f(this.f18408b).m32095b(this, xm7.f86825z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f18408b).m32104n(this, xm7.f86825z0);
    }
}
