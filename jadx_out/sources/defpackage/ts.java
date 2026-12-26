package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ts implements a1b {
    public final /* synthetic */ View a;
    public final /* synthetic */ TLRPC.StickerSetCovered b;
    public final /* synthetic */ vs c;

    public ts(vs vsVar, View view, TLRPC.StickerSetCovered stickerSetCovered) {
        this.c = vsVar;
        this.a = view;
        this.b = stickerSetCovered;
    }

    @Override // defpackage.a1b
    public final void a() {
        it8 it8Var = ((ss) this.a).f;
        if (it8Var != null) {
            it8Var.a(true, true);
        }
        zd6 zd6Var = this.c.a;
        TLRPC.StickerSetCovered stickerSetCovered = this.b;
        zd6Var.k(stickerSetCovered.set.id, stickerSetCovered);
    }
}
