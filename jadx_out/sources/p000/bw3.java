package p000;

import android.content.Context;
import android.graphics.ColorFilter;
import android.util.SparseIntArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw3 extends fu3 {

    /* renamed from: g0 */
    public final /* synthetic */ xx3 f6975g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw3(xx3 xx3Var, Context context, ckb ckbVar, boolean z, pu3 pu3Var, boolean z2) {
        super(context, ckbVar, true, false, true, z, 0, pu3Var, gkb.m9653w0(gkb.f24172v6, ckbVar), z2);
        this.f6975g0 = xx3Var;
    }

    @Override // p000.fu3
    /* renamed from: d */
    public final boolean mo3331d() {
        return this.f6975g0.f85144V0;
    }

    @Override // p000.fu3
    /* renamed from: e */
    public final void mo3332e() {
        xx3 xx3Var = this.f6975g0;
        ArrayList arrayList = xx3Var.f85206o1;
        if (arrayList.size() <= 0 || ((TLRPC.StickerSetCovered) arrayList.get(0)).set == null || d97.m5125s1(xx3Var.f85169d1).f11901b4.getLong("emoji_featured_hidden", 0L) == ((TLRPC.StickerSetCovered) arrayList.get(0)).set.f50295id) {
            return;
        }
        e7c.m6212h(e7c.f14729t0);
    }

    @Override // p000.fu3
    /* renamed from: g */
    public final boolean mo3333g(kw3 kw3Var) {
        return kw3Var.f37889f || this.f6975g0.f85212q1.contains(Long.valueOf(kw3Var.f37885b.f50295id));
    }

    @Override // p000.fu3
    public final ColorFilter getEmojiColorFilter() {
        return this.f6975g0.f85178f2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    @Override // p000.fu3
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo3334h(int i) {
        Integer num;
        int i2;
        kx3 kx3Var;
        xx3 xx3Var = this.f6975g0;
        ArrayList arrayList = xx3Var.f85216r1;
        gw3 gw3Var = xx3Var.f85132S;
        if (xx3Var.f85179g0) {
            return false;
        }
        xw3 xw3Var = xx3Var.f85136T;
        if (xw3Var != null) {
            xw3Var.m31033E(null, true);
        }
        xu3 xu3Var = xx3Var.f85146W;
        if (xu3Var != null && (kx3Var = xu3Var.f40660r) != null) {
            kx3Var.m4778P1(null);
        }
        if (i == 0) {
            num = Integer.valueOf(xx3Var.f85172e0 ? 1 : 0);
        } else {
            i--;
            num = null;
        }
        if (num == null) {
            char[] cArr = rs3.f64337a;
            if (i < 8 && gw3Var.f25111s.indexOfKey(i) >= 0) {
                num = Integer.valueOf(gw3Var.f25111s.get(i));
            }
        }
        if (num == null) {
            ArrayList<kw3> emojipacks = xx3Var.getEmojipacks();
            char[] cArr2 = rs3.f64337a;
            int i3 = i - 8;
            if (emojipacks != null && i3 >= 0 && i3 < emojipacks.size()) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        i4 = -1;
                        break;
                    }
                    if (((kw3) arrayList.get(i4)).f37885b.f50295id == emojipacks.get(i3).f37885b.f50295id) {
                        break;
                    }
                    i4++;
                }
                SparseIntArray sparseIntArray = gw3Var.f25111s;
                char[] cArr3 = rs3.f64337a;
                num = Integer.valueOf(sparseIntArray.get(i4 + 8));
                i2 = AbstractC1097nl.m16645M(-9.0f);
                if (num != null) {
                    xx3Var.f85124Q.mo1552G0();
                    xx3Var.m31096V(num.intValue());
                    xx3Var.m31080E(num.intValue(), i2);
                    xx3Var.m31107j(0, null);
                }
                return true;
            }
        }
        i2 = 0;
        if (num != null) {
        }
        return true;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            xx3 xx3Var = this.f6975g0;
            View view = xx3Var.f85120P;
            if (view != null) {
                view.setTranslationY(f);
            }
            xx3Var.f85100K.invalidate();
        }
    }
}
