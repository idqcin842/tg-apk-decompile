package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jv3 extends ew3 {
    public final /* synthetic */ e F0;
    public final /* synthetic */ boolean G0;
    public final /* synthetic */ xx3 H0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv3(xx3 xx3Var, Context context, ckb ckbVar, e eVar, boolean z) {
        super(xx3Var, context, ckbVar);
        this.H0 = xx3Var;
        this.F0 = eVar;
        this.G0 = z;
    }

    @Override // defpackage.ls9
    public final void j() {
        kv3 kv3Var = this.H0.D0;
        if (kv3Var != null) {
            kv3Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ls9
    public final void o(int i, int i2) {
        byte b;
        xx3 xx3Var = this.H0;
        mp3 mp3Var = xx3Var.g2;
        int i3 = xx3Var.F1;
        int i4 = i - i3;
        int i5 = i2 - i3;
        int i6 = xx3Var.d1;
        ho6 d0 = ho6.d0(i6);
        ArrayList arrayList = xx3Var.e1;
        arrayList.add(i5, (TLRPC.TL_messages_stickerSet) arrayList.remove(i4));
        byte b2 = 0;
        Collections.sort(d0.t0(0), new iw0(this, (byte) 4));
        ArrayList arrayList2 = xx3Var.F2;
        if (arrayList2 != null) {
            arrayList2.clear();
            xx3Var.F2.addAll(arrayList);
        }
        xx3Var.C();
        nl.r(mp3Var);
        nl.f3(mp3Var, 1500L);
        ho6 d02 = ho6.d0(i6);
        d02.Y[0] = ho6.s(d02.H[0]);
        TLRPC.TL_messages_reorderStickerSets tL_messages_reorderStickerSets = new TLRPC.TL_messages_reorderStickerSets();
        tL_messages_reorderStickerSets.masks = false;
        tL_messages_reorderStickerSets.emojis = false;
        int i7 = xx3Var.f0;
        while (true) {
            b = 1;
            if (i7 >= arrayList.size()) {
                break;
            } else {
                i7 = bve.b(i7, 1, ((TLRPC.TL_messages_stickerSet) arrayList.get(i7)).set.id, tL_messages_reorderStickerSets.order);
            }
        }
        ConnectionsManager.getInstance(i6).sendRequest(tL_messages_reorderStickerSets, new ic2(b2));
        zk7.f(i6).k(zk7.y0, 0, Boolean.TRUE);
        xx3Var.Y(true);
        if (gba.W) {
            gba.O();
            e eVar = this.F0;
            if (eVar != null) {
                a01.b0(eVar).L(R.raw.filter_reorder, s76.M0(2131751295, null), s76.M0(2131751294, null), s76.N0("Settings"), new us1(eVar, b)).j();
                return;
            }
            FrameLayout frameLayout = xx3Var.r;
            if (frameLayout != null) {
                new a01(frameLayout, xx3Var.a2).I(R.raw.filter_reorder, s76.M0(2131751295, null), s76.M0(2131751294, null)).j();
            }
        }
    }

    @Override // defpackage.ls9
    public final void p() {
        xx3 xx3Var = this.H0;
        xx3Var.Z();
        kv3 kv3Var = xx3Var.D0;
        if (kv3Var != null) {
            kv3Var.invalidate();
        }
        invalidate();
        yw3 yw3Var = xx3Var.u1;
        if (yw3Var != null) {
            yw3Var.t();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            if (this.G0) {
                return;
            }
            this.H0.y0.invalidate();
        }
    }
}
