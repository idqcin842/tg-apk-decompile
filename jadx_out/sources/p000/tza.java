package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tza extends mc0 implements tm7 {

    /* renamed from: K */
    public final int f73830K;

    /* renamed from: L */
    public int f73831L;

    /* renamed from: M */
    public String f73832M;

    public tza(Context context, int i) {
        super(context);
        this.f73832M = "tg_placeholders_android";
        this.f73830K = i;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0) {
            if (this.f73832M.equals((String) objArr[0])) {
                m28346v();
            }
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m28346v();
        xm7.m32092f(this.f73830K).m32095b(this, xm7.f86825z0);
    }

    @Override // p000.mc0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f73830K).m32104n(this, xm7.f86825z0);
    }

    public void setStickerNum(int i) {
        if (this.f73831L != i) {
            this.f73831L = i;
            m28346v();
        }
    }

    public void setStickerPackName(String str) {
        this.f73832M = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28346v() {
        TLRPC.Document document;
        cdb m18713d;
        int i = this.f73830K;
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i).m5356r0(this.f73832M);
        if (m5356r0 == null) {
            m5356r0 = dq6.m5214e0(i).m5350p0(this.f73832M);
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m5356r0;
        if (tL_messages_stickerSet != null) {
            int size = tL_messages_stickerSet.documents.size();
            int i2 = this.f73831L;
            if (size > i2) {
                document = tL_messages_stickerSet.documents.get(i2);
                m18713d = document != null ? om3.m18713d(document.thumbs, w7e.f81445W6, 0.2f, false) : null;
                if (m18713d != null) {
                    m18713d.f8185d = 512;
                    m18713d.f8186e = 512;
                }
                if (document == null) {
                    m16318o(fm5.m7233b(document), "130_130", "tgs", m18713d, tL_messages_stickerSet);
                    return;
                } else {
                    this.f43110a.m18910f();
                    dq6.m5214e0(i).m5320f1(this.f73832M, false, tL_messages_stickerSet == null);
                    return;
                }
            }
        }
        document = null;
        m18713d = document != null ? om3.m18713d(document.thumbs, w7e.f81445W6, 0.2f, false) : null;
        if (m18713d != null) {
        }
        if (document == null) {
        }
    }
}
