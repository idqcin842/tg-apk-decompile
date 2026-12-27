package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.util.SparseIntArray;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx9 extends fu3 {

    /* renamed from: g0 */
    public final /* synthetic */ int f88467g0;

    /* renamed from: h0 */
    public final /* synthetic */ cz9 f88468h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx9(cz9 cz9Var, Context context, ckb ckbVar, boolean z, boolean z2, int i, rv9 rv9Var, int i2, int i3) {
        super(context, ckbVar, z, z2, false, true, i, rv9Var, i2, false);
        this.f88468h0 = cz9Var;
        this.f88467g0 = i3;
    }

    @Override // p000.fu3
    public final ColorFilter getEmojiColorFilter() {
        return this.f88468h0.f10710l1;
    }

    @Override // p000.fu3
    /* renamed from: h */
    public final boolean mo3334h(int i) {
        int i2;
        qy9 qy9Var;
        cz9 cz9Var = this.f88468h0;
        SparseIntArray sparseIntArray = cz9Var.f10741y0;
        if (cz9Var.f10742y1) {
            return false;
        }
        int i3 = this.f88467g0;
        if (i3 == 4 && i == 0) {
            cz9Var.f10655R = !cz9Var.f10655R;
            cz9Var.f10693e0.setVisibility(8);
            fu3 fu3Var = cz9Var.f10690d0[cz9Var.f10655R ? 1 : 0];
            cz9Var.f10693e0 = fu3Var;
            fu3Var.setVisibility(0);
            cz9Var.f10693e0.f19697x.setDrawable(getContext().getDrawable(cz9Var.f10655R ? R.drawable.msg_emoji_stickers : R.drawable.msg_emoji_smiles));
            cz9Var.f10693e0.f19697x.setContentDescription(s76.m24195M0(cz9Var.f10655R ? 2131754751 : 2131751154, null));
            cz9Var.m4745B(true, false, false);
            cz9Var.f10726s0.mo3493g1(0, 0);
            return true;
        }
        cu3 cu3Var = this.f19669E;
        int i4 = ((cu3Var == null || !this.f19689b0) ? 0 : 1) + 1;
        if (cu3Var != null && this.f19689b0 && i == 1) {
            i2 = cz9Var.f10713n;
        } else {
            if ((i3 != 4 || i != 0) && i > 0) {
                int i5 = i - i4;
                if (sparseIntArray.indexOfKey(i5) >= 0) {
                    i2 = sparseIntArray.get(i5);
                }
            }
            i2 = 0;
        }
        cz9Var.m4763u(i2, AbstractC1097nl.m16645M((i3 == 6 ? 7 : 0) - 2));
        cz9Var.f10693e0.m7982j(i, true);
        cz9Var.f10703i0.f25876K1 = true;
        cz9Var.m4764v(null, true, true);
        tx9 tx9Var = cz9Var.f10698g0;
        if (tx9Var != null && (qy9Var = tx9Var.f71723n) != null) {
            qy9Var.m4778P1(null);
        }
        return true;
    }

    @Override // p000.fu3
    /* renamed from: i */
    public final void mo7981i(cu3 cu3Var) {
        ValueAnimator valueAnimator = this.f88468h0.f10672W1;
        if (valueAnimator == null || valueAnimator.isRunning()) {
            cu3Var.setScaleX(0.0f);
            cu3Var.setScaleY(0.0f);
        }
    }
}
