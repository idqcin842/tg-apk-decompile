package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ts */
/* loaded from: classes2.dex */
public final class C1588ts implements a1b {

    /* renamed from: a */
    public final /* synthetic */ View f71369a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.StickerSetCovered f71370b;

    /* renamed from: c */
    public final /* synthetic */ C1662vs f71371c;

    public C1588ts(C1662vs c1662vs, View view, TLRPC.StickerSetCovered stickerSetCovered) {
        this.f71371c = c1662vs;
        this.f71369a = view;
        this.f71370b = stickerSetCovered;
    }

    @Override // p000.a1b
    /* renamed from: a */
    public final void mo104a() {
        it8 it8Var = ((C1551ss) this.f71369a).f67502f;
        if (it8Var != null) {
            it8Var.m12144a(true, true);
        }
        zd6 zd6Var = this.f71371c.f77591a;
        TLRPC.StickerSetCovered stickerSetCovered = this.f71370b;
        zd6Var.m32282k(stickerSetCovered.set.f50295id, stickerSetCovered);
    }
}
