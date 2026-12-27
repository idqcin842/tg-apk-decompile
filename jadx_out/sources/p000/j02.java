package p000;

import android.content.Context;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j02 extends iza {

    /* renamed from: L */
    public final /* synthetic */ byte f32699L = 1;

    /* renamed from: M */
    public final /* synthetic */ Object f32700M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(wvb wvbVar, Context context, fg4 fg4Var) {
        super(context, fg4Var, 0, null);
        this.f32700M = wvbVar;
    }

    @Override // p000.iza
    /* renamed from: e */
    public final void mo12285e(boolean z, boolean z2) {
        switch (this.f32699L) {
            case 2:
                super.mo12285e(z, z2);
                wvb wvbVar = (wvb) this.f32700M;
                ytb ytbVar = wvbVar.f81721n;
                if (!z2) {
                    ((TextView) ytbVar.f88276d).animate().cancel();
                    ((TextView) wvbVar.f81721n.f88276d).setAlpha(z ? 0.0f : 1.0f);
                    break;
                } else {
                    ((TextView) ytbVar.f88276d).animate().alpha(z ? 0.0f : 1.0f).start();
                    break;
                }
            default:
                super.mo12285e(z, z2);
                break;
        }
    }

    @Override // android.view.View
    public final float getTranslationY() {
        switch (this.f32699L) {
            case 0:
                return super.getTranslationY() - ((w02) this.f32700M).f78562b0;
            default:
                return super.getTranslationY();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f32699L) {
            case 1:
                o1a o1aVar = ((k1a) this.f32700M).f35620d;
                super.onMeasure(i, bi8.m2816e(o1aVar.f47529e, o1aVar.f47532n - o1aVar.f47533r.getPaddingTop(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f32699L) {
            case 0:
                super.setTranslationY(f + ((w02) this.f32700M).f78562b0);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(int i, q13 q13Var, k1a k1aVar, Context context) {
        super(context, null, i, q13Var);
        this.f32700M = k1aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j02(w02 w02Var, Context context, fg4 fg4Var, ckb ckbVar) {
        super(context, fg4Var, 1, ckbVar);
        this.f32700M = w02Var;
    }
}
