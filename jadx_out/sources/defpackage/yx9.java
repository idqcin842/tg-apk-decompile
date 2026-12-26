package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.util.SparseIntArray;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx9 extends fu3 {
    public final /* synthetic */ int g0;
    public final /* synthetic */ cz9 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx9(cz9 cz9Var, Context context, ckb ckbVar, boolean z, boolean z2, int i, rv9 rv9Var, int i2, int i3) {
        super(context, ckbVar, z, z2, false, true, i, rv9Var, i2, false);
        this.h0 = cz9Var;
        this.g0 = i3;
    }

    @Override // defpackage.fu3
    public final ColorFilter getEmojiColorFilter() {
        return this.h0.l1;
    }

    @Override // defpackage.fu3
    public final boolean h(int i) {
        int i2;
        qy9 qy9Var;
        cz9 cz9Var = this.h0;
        SparseIntArray sparseIntArray = cz9Var.y0;
        if (cz9Var.y1) {
            return false;
        }
        int i3 = this.g0;
        if (i3 == 4 && i == 0) {
            cz9Var.R = !cz9Var.R;
            cz9Var.e0.setVisibility(8);
            fu3 fu3Var = cz9Var.d0[cz9Var.R ? 1 : 0];
            cz9Var.e0 = fu3Var;
            fu3Var.setVisibility(0);
            cz9Var.e0.x.setDrawable(getContext().getDrawable(cz9Var.R ? R.drawable.msg_emoji_stickers : R.drawable.msg_emoji_smiles));
            cz9Var.e0.x.setContentDescription(s76.M0(cz9Var.R ? 2131754751 : 2131751154, null));
            cz9Var.B(true, false, false);
            cz9Var.s0.g1(0, 0);
            return true;
        }
        cu3 cu3Var = this.E;
        int i4 = ((cu3Var == null || !this.b0) ? 0 : 1) + 1;
        if (cu3Var != null && this.b0 && i == 1) {
            i2 = cz9Var.n;
        } else {
            if ((i3 != 4 || i != 0) && i > 0) {
                int i5 = i - i4;
                if (sparseIntArray.indexOfKey(i5) >= 0) {
                    i2 = sparseIntArray.get(i5);
                }
            }
            i2 = 0;
        }
        cz9Var.u(i2, nl.M((i3 == 6 ? 7 : 0) - 2));
        cz9Var.e0.j(i, true);
        cz9Var.i0.K1 = true;
        cz9Var.v(null, true, true);
        tx9 tx9Var = cz9Var.g0;
        if (tx9Var != null && (qy9Var = tx9Var.n) != null) {
            qy9Var.P1(null);
        }
        return true;
    }

    @Override // defpackage.fu3
    public final void i(cu3 cu3Var) {
        ValueAnimator valueAnimator = this.h0.W1;
        if (valueAnimator == null || valueAnimator.isRunning()) {
            cu3Var.setScaleX(0.0f);
            cu3Var.setScaleY(0.0f);
        }
    }
}
