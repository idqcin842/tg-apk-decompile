package defpackage;

import android.content.Context;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j02 extends iza {
    public final /* synthetic */ byte L = 1;
    public final /* synthetic */ Object M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(wvb wvbVar, Context context, fg4 fg4Var) {
        super(context, fg4Var, 0, null);
        this.M = wvbVar;
    }

    @Override // defpackage.iza
    public final void e(boolean z, boolean z2) {
        switch (this.L) {
            case 2:
                super.e(z, z2);
                wvb wvbVar = (wvb) this.M;
                ytb ytbVar = wvbVar.n;
                if (!z2) {
                    ((TextView) ytbVar.d).animate().cancel();
                    ((TextView) wvbVar.n.d).setAlpha(z ? 0.0f : 1.0f);
                    break;
                } else {
                    ((TextView) ytbVar.d).animate().alpha(z ? 0.0f : 1.0f).start();
                    break;
                }
            default:
                super.e(z, z2);
                break;
        }
    }

    @Override // android.view.View
    public final float getTranslationY() {
        switch (this.L) {
            case 0:
                return super.getTranslationY() - ((w02) this.M).b0;
            default:
                return super.getTranslationY();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.L) {
            case 1:
                o1a o1aVar = ((k1a) this.M).d;
                super.onMeasure(i, bi8.e(o1aVar.e, o1aVar.n - o1aVar.r.getPaddingTop(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.L) {
            case 0:
                super.setTranslationY(f + ((w02) this.M).b0);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(int i, q13 q13Var, k1a k1aVar, Context context) {
        super(context, null, i, q13Var);
        this.M = k1aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(w02 w02Var, Context context, fg4 fg4Var, ckb ckbVar) {
        super(context, fg4Var, 1, ckbVar);
        this.M = w02Var;
    }
}
