package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c90 implements Runnable {
    public final /* synthetic */ a32 a;

    public c90(a32 a32Var) {
        this.a = a32Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tl tlVar;
        a32 a32Var = this.a;
        nl.f3(a32Var.E, 1000L);
        TLRPC.TL_emojiList tL_emojiList = a32Var.n;
        if (tL_emojiList == null || tL_emojiList.document_id.isEmpty() || a32Var.x != 1.0f) {
            return;
        }
        if (a32Var.y || ((tlVar = a32Var.b.k) != null && tlVar.C())) {
            int i = a32Var.w + 1;
            a32Var.w = i;
            a32Var.s++;
            if (i > tL_emojiList.document_id.size() - 1) {
                a32Var.w = 0;
            }
            if (a32Var.s > 6) {
                a32Var.s = 0;
            }
            cm cmVar = new cm(4, a32Var.r, tL_emojiList.document_id.get(a32Var.w).longValue());
            a32Var.a = cmVar;
            a32Var.d.setAnimatedEmojiDrawable(cmVar);
            int[] iArr = b90.d0[a32Var.s];
            int i2 = iArr[0];
            int i3 = iArr[1];
            int i4 = iArr[2];
            int i5 = iArr[3];
            sx4 sx4Var = new sx4();
            a32Var.f = sx4Var;
            sx4Var.d(i2, i3, i4, i5);
            a32Var.x = 0.0f;
            a32Var.b();
            a32Var.invalidate();
        }
    }
}
