package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jv3 extends ew3 {

    /* renamed from: F0 */
    public final /* synthetic */ AbstractC1227e f35171F0;

    /* renamed from: G0 */
    public final /* synthetic */ boolean f35172G0;

    /* renamed from: H0 */
    public final /* synthetic */ xx3 f35173H0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv3(xx3 xx3Var, Context context, ckb ckbVar, AbstractC1227e abstractC1227e, boolean z) {
        super(xx3Var, context, ckbVar);
        this.f35173H0 = xx3Var;
        this.f35171F0 = abstractC1227e;
        this.f35172G0 = z;
    }

    @Override // p000.ls9
    /* renamed from: j */
    public final void mo13574j() {
        kv3 kv3Var = this.f35173H0.f85073D0;
        if (kv3Var != null) {
            kv3Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ls9
    /* renamed from: o */
    public final void mo13575o(int i, int i2) {
        byte b;
        xx3 xx3Var = this.f35173H0;
        mp3 mp3Var = xx3Var.f85181g2;
        int i3 = xx3Var.f85082F1;
        int i4 = i - i3;
        int i5 = i2 - i3;
        int i6 = xx3Var.f85169d1;
        ho6 m10857d0 = ho6.m10857d0(i6);
        ArrayList arrayList = xx3Var.f85173e1;
        arrayList.add(i5, (TLRPC.TL_messages_stickerSet) arrayList.remove(i4));
        byte b2 = 0;
        Collections.sort(m10857d0.m11003t0(0), new iw0(this, (byte) 4));
        ArrayList arrayList2 = xx3Var.f85083F2;
        if (arrayList2 != null) {
            arrayList2.clear();
            xx3Var.f85083F2.addAll(arrayList);
        }
        xx3Var.m31078C();
        AbstractC1097nl.m16800r(mp3Var);
        AbstractC1097nl.m16744f3(mp3Var, 1500L);
        ho6 m10857d02 = ho6.m10857d0(i6);
        m10857d02.f27730Y[0] = ho6.m10872s(m10857d02.f27683H[0]);
        TLRPC.TL_messages_reorderStickerSets tL_messages_reorderStickerSets = new TLRPC.TL_messages_reorderStickerSets();
        tL_messages_reorderStickerSets.masks = false;
        tL_messages_reorderStickerSets.emojis = false;
        int i7 = xx3Var.f85176f0;
        while (true) {
            b = 1;
            if (i7 >= arrayList.size()) {
                break;
            } else {
                i7 = bve.m3324b(i7, 1, ((TLRPC.TL_messages_stickerSet) arrayList.get(i7)).set.f50295id, tL_messages_reorderStickerSets.order);
            }
        }
        ConnectionsManager.getInstance(i6).sendRequest(tL_messages_reorderStickerSets, new ic2(b2));
        zk7.m32464f(i6).m32473k(zk7.f90834y0, 0, Boolean.TRUE);
        xx3Var.m31099Y(true);
        if (gba.f21967W) {
            gba.m8830O();
            AbstractC1227e abstractC1227e = this.f35171F0;
            if (abstractC1227e != null) {
                a01.m10b0(abstractC1227e).m26L(R.raw.filter_reorder, s76.m24195M0(2131751295, null), s76.m24195M0(2131751294, null), s76.m24197N0("Settings"), new us1(abstractC1227e, b)).mo22340j();
                return;
            }
            FrameLayout frameLayout = xx3Var.f85214r;
            if (frameLayout != null) {
                new a01(frameLayout, xx3Var.f85158a2).m23I(R.raw.filter_reorder, s76.m24195M0(2131751295, null), s76.m24195M0(2131751294, null)).mo22340j();
            }
        }
    }

    @Override // p000.ls9
    /* renamed from: p */
    public final void mo13576p() {
        xx3 xx3Var = this.f35173H0;
        xx3Var.m31100Z();
        kv3 kv3Var = xx3Var.f85073D0;
        if (kv3Var != null) {
            kv3Var.invalidate();
        }
        invalidate();
        yw3 yw3Var = xx3Var.f85226u1;
        if (yw3Var != null) {
            yw3Var.mo3649t();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            if (this.f35172G0) {
                return;
            }
            this.f35173H0.f85240y0.invalidate();
        }
    }
}
