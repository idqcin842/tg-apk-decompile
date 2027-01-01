package p000;

import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s72 extends LinearLayout implements tm7 {

    /* renamed from: a */
    public mc0 f68559a;

    /* renamed from: b */
    public j96 f68560b;

    /* renamed from: c */
    public int f68561c;

    /* renamed from: a */
    public final void m26762a() {
        mc0 mc0Var = this.f68559a;
        int i = this.f68561c;
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i).m5356r0("tg_placeholders_android");
        if (m5356r0 == null) {
            m5356r0 = dq6.m5214e0(i).m5350p0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m5356r0;
        if (tL_messages_stickerSet != null && tL_messages_stickerSet.documents.size() >= 3) {
            mc0Var.m16318o(fm5.m7233b(tL_messages_stickerSet.documents.get(2)), "104_104", "tgs", this.f68560b, tL_messages_stickerSet);
        } else {
            dq6.m5214e0(i).m5320f1("tg_placeholders_android", false, tL_messages_stickerSet == null);
            mc0Var.setImageDrawable(this.f68560b);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m26762a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m26762a();
        xm7.m32092f(this.f68561c).m32095b(this, xm7.f86825z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f68561c).m32104n(this, xm7.f86825z0);
    }
}
