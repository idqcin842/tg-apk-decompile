package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.util.SparseIntArray;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cz9 extends xv3 {

    /* renamed from: j0 */
    public final /* synthetic */ int f10255j0;

    /* renamed from: k0 */
    public final /* synthetic */ f0a f10256k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz9(f0a f0aVar, Context context, s7e s7eVar, boolean z, boolean z2, int i, qk9 qk9Var, int i2, int i3) {
        super(context, s7eVar, z, z2, false, true, i, qk9Var, i2, false);
        this.f10256k0 = f0aVar;
        this.f10255j0 = i3;
    }

    @Override // p000.xv3
    public final ColorFilter getEmojiColorFilter() {
        return this.f10256k0.f16875o1;
    }

    @Override // p000.xv3
    /* renamed from: h */
    public final boolean mo4252h(int i) {
        int i2;
        uz9 uz9Var;
        f0a f0aVar = this.f10256k0;
        SparseIntArray sparseIntArray = f0aVar.f16768B0;
        if (f0aVar.f16769B1) {
            return false;
        }
        int i3 = this.f10255j0;
        if (i3 == 4 && i == 0) {
            f0aVar.f16819U = !f0aVar.f16819U;
            f0aVar.f16859h0.setVisibility(8);
            xv3 xv3Var = f0aVar.f16856g0[f0aVar.f16819U ? 1 : 0];
            f0aVar.f16859h0 = xv3Var;
            xv3Var.setVisibility(0);
            f0aVar.f16859h0.f87627x.setDrawable(getContext().getDrawable(f0aVar.f16819U ? R.drawable.msg_emoji_stickers : R.drawable.msg_emoji_smiles));
            f0aVar.f16859h0.f87627x.setContentDescription(x96.m31732M0(f0aVar.f16819U ? 2131754751 : 2131751119, null));
            f0aVar.m6610A(true, false, false);
            f0aVar.f16890v0.mo15194g1(0, 0);
            return true;
        }
        uv3 uv3Var = this.f87599H;
        int i4 = ((uv3Var == null || !this.f87619e0) ? 0 : 1) + 1;
        if (uv3Var != null && this.f87619e0 && i == 1) {
            i2 = f0aVar.f16871n;
        } else {
            if ((i3 != 4 || i != 0) && i > 0) {
                int i5 = i - i4;
                if (sparseIntArray.indexOfKey(i5) >= 0) {
                    i2 = sparseIntArray.get(i5);
                }
            }
            i2 = 0;
        }
        f0aVar.m6625t(i2, AbstractC0361gm.m8796M((i3 == 6 ? 7 : 0) - 2));
        f0aVar.f16859h0.m32494j(i, true);
        f0aVar.f16867l0.f49416N1 = true;
        f0aVar.m6626u(null, true, true);
        xy9 xy9Var = f0aVar.f16863j0;
        if (xy9Var != null && (uz9Var = xy9Var.f87990n) != null) {
            uz9Var.m17230R1(null);
        }
        return true;
    }

    @Override // p000.xv3
    /* renamed from: i */
    public final void mo4253i(uv3 uv3Var) {
        ValueAnimator valueAnimator = this.f10256k0.f16833Z1;
        if (valueAnimator == null || valueAnimator.isRunning()) {
            uv3Var.setScaleX(0.0f);
            uv3Var.setScaleY(0.0f);
        }
    }
}
