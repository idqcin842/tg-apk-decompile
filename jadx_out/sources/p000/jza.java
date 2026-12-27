package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jza extends qb0 implements vk7 {

    /* renamed from: H */
    public final int f35516H;

    /* renamed from: I */
    public int f35517I;

    /* renamed from: J */
    public String f35518J;

    public jza(Context context, int i) {
        super(context);
        this.f35518J = "tg_placeholders_android";
        this.f35516H = i;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0) {
            if (this.f35518J.equals((String) objArr[0])) {
                m13658v();
            }
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13658v();
        zk7.m32464f(this.f35516H).m32467b(this, zk7.f90841z0);
    }

    @Override // p000.qb0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f35516H).m32476n(this, zk7.f90841z0);
    }

    public void setStickerNum(int i) {
        if (this.f35517I != i) {
            this.f35517I = i;
            m13658v();
        }
    }

    public void setStickerPackName(String str) {
        this.f35518J = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13658v() {
        TLRPC.Document document;
        pcb m32460d;
        int i = this.f35516H;
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i).m10996q0(this.f35518J);
        if (m10996q0 == null) {
            m10996q0 = ho6.m10857d0(i).m10990o0(this.f35518J);
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m10996q0;
        if (tL_messages_stickerSet != null) {
            int size = tL_messages_stickerSet.documents.size();
            int i2 = this.f35517I;
            if (size > i2) {
                document = tL_messages_stickerSet.documents.get(i2);
                m32460d = document != null ? zk3.m32460d(document.thumbs, gkb.f23718c7, 0.2f, false) : null;
                if (m32460d != null) {
                    m32460d.f56807e = 512;
                    m32460d.f56808f = 512;
                }
                if (document == null) {
                    m22585o(vj5.m27607b(document), "130_130", "tgs", m32460d, tL_messages_stickerSet);
                    return;
                } else {
                    this.f59401a.m17975f();
                    ho6.m10857d0(i).m10960e1(this.f35518J, false, tL_messages_stickerSet == null);
                    return;
                }
            }
        }
        document = null;
        m32460d = document != null ? zk3.m32460d(document.thumbs, gkb.f23718c7, 0.2f, false) : null;
        if (m32460d != null) {
        }
        if (document == null) {
        }
    }
}
