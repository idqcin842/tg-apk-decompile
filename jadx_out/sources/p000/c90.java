package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c90 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ a32 f7881a;

    public c90(a32 a32Var) {
        this.f7881a = a32Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1581tl c1581tl;
        a32 a32Var = this.f7881a;
        AbstractC1097nl.m16744f3(a32Var.f11708E, 1000L);
        TLRPC.TL_emojiList tL_emojiList = a32Var.f11716n;
        if (tL_emojiList == null || tL_emojiList.document_id.isEmpty() || a32Var.f11720x != 1.0f) {
            return;
        }
        if (a32Var.f11721y || ((c1581tl = a32Var.f11710b.f9026k) != null && c1581tl.m17941C())) {
            int i = a32Var.f11719w + 1;
            a32Var.f11719w = i;
            a32Var.f11718s++;
            if (i > tL_emojiList.document_id.size() - 1) {
                a32Var.f11719w = 0;
            }
            if (a32Var.f11718s > 6) {
                a32Var.f11718s = 0;
            }
            C0135cm c0135cm = new C0135cm(4, a32Var.f11717r, tL_emojiList.document_id.get(a32Var.f11719w).longValue());
            a32Var.f11709a = c0135cm;
            a32Var.f11712d.setAnimatedEmojiDrawable(c0135cm);
            int[] iArr = b90.f5008d0[a32Var.f11718s];
            int i2 = iArr[0];
            int i3 = iArr[1];
            int i4 = iArr[2];
            int i5 = iArr[3];
            sx4 sx4Var = new sx4();
            a32Var.f11714f = sx4Var;
            sx4Var.m24999d(i2, i3, i4, i5);
            a32Var.f11720x = 0.0f;
            a32Var.m5085b();
            a32Var.invalidate();
        }
    }
}
