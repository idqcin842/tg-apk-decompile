package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k0b implements t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ StickersActivity f35568a;

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        StickersActivity stickersActivity = this.f35568a;
        boolean z = false;
        if (stickersActivity.f54149x.isEmpty() && (g4cVar.f20489H instanceof TLRPC.TL_messages_stickerSet)) {
            stickersActivity.m20260r0((zza) view);
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f35568a.m20254l0((g4c) obj, (View) obj2);
    }
}
