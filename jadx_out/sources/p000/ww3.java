package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ww3 extends lx3 {

    /* renamed from: I0 */
    public final /* synthetic */ AbstractC1224e f84099I0;

    /* renamed from: J0 */
    public final /* synthetic */ boolean f84100J0;

    /* renamed from: K0 */
    public final /* synthetic */ bz3 f84101K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww3(bz3 bz3Var, Context context, s7e s7eVar, AbstractC1224e abstractC1224e, boolean z) {
        super(bz3Var, context, s7eVar);
        this.f84101K0 = bz3Var;
        this.f84099I0 = abstractC1224e;
        this.f84100J0 = z;
    }

    @Override // p000.nt9
    /* renamed from: j */
    public final void mo17966j() {
        fx9 fx9Var = this.f84101K0.f6891G0;
        if (fx9Var != null) {
            fx9Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.nt9
    /* renamed from: o */
    public final void mo17971o(int i, int i2) {
        bz3 bz3Var = this.f84101K0;
        co3 co3Var = bz3Var.f6996i2;
        int i3 = bz3Var.f6900I1;
        int i4 = i - i3;
        int i5 = i2 - i3;
        int i6 = bz3Var.f6988g1;
        dq6 m5214e0 = dq6.m5214e0(i6);
        ArrayList arrayList = bz3Var.f6992h1;
        arrayList.add(i5, (TLRPC.TL_messages_stickerSet) arrayList.remove(i4));
        Collections.sort(m5214e0.m5363u0(0), new yw0(this, (byte) 4));
        ArrayList arrayList2 = bz3Var.f6897H2;
        if (arrayList2 != null) {
            arrayList2.clear();
            bz3Var.f6897H2.addAll(arrayList);
        }
        bz3Var.m2974C();
        AbstractC0361gm.m8955r(co3Var);
        AbstractC0361gm.m8914i3(co3Var, 1500L);
        dq6 m5214e02 = dq6.m5214e0(i6);
        m5214e02.f12951b0[0] = dq6.m5229t(m5214e02.f12902K[0]);
        mqd mqdVar = new mqd();
        mqdVar.masks = false;
        mqdVar.emojis = false;
        for (int i7 = bz3Var.f6994i0; i7 < arrayList.size(); i7 = oag.m18507f(i7, 1, ((TLRPC.TL_messages_stickerSet) arrayList.get(i7)).set.f52128id, mqdVar.order)) {
        }
        byte b = 2;
        ConnectionsManager.getInstance(i6).sendRequest(mqdVar, new wb1(b));
        xm7.m32092f(i6).m32101k(xm7.f86818y0, 0, Boolean.TRUE);
        bz3Var.m2995X(true);
        if (gca.f21815V) {
            gca.m8214Q();
            AbstractC1224e abstractC1224e = this.f84099I0;
            if (abstractC1224e != null) {
                q01.m24279b0(abstractC1224e).m24295L(R.raw.filter_reorder, x96.m31732M0(2131751260, null), x96.m31732M0(2131751259, null), x96.m31734N0("Settings"), new ge0(abstractC1224e, b)).mo11281j();
                return;
            }
            FrameLayout frameLayout = bz3Var.f7022r;
            if (frameLayout != null) {
                new q01(frameLayout, bz3Var.f6978d2).m24292I(R.raw.filter_reorder, x96.m31732M0(2131751260, null), x96.m31732M0(2131751259, null)).mo11281j();
            }
        }
    }

    @Override // p000.nt9
    /* renamed from: p */
    public final void mo17972p() {
        bz3 bz3Var = this.f84101K0;
        bz3Var.m2996Y();
        fx9 fx9Var = bz3Var.f6891G0;
        if (fx9Var != null) {
            fx9Var.invalidate();
        }
        invalidate();
        dy3 dy3Var = bz3Var.f7045x1;
        if (dy3Var != null) {
            dy3Var.mo2387s();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            if (this.f84100J0) {
                return;
            }
            this.f84101K0.f6876B0.invalidate();
        }
    }
}
