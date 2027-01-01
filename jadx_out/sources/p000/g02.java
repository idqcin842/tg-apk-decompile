package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g02 extends sza {

    /* renamed from: O */
    public final /* synthetic */ byte f19759O;

    /* renamed from: P */
    public final /* synthetic */ Object f19760P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g02(mje mjeVar, Context context, yh4 yh4Var) {
        super(context, yh4Var, 0, null);
        this.f19759O = (byte) 3;
        this.f19760P = mjeVar;
    }

    @Override // p000.sza
    /* renamed from: a */
    public final void mo7538a() {
        switch (this.f19759O) {
            case 2:
                invalidate();
                ((ufa) this.f19760P).mo1406R0();
                break;
            default:
                super.mo7538a();
                break;
        }
    }

    @Override // p000.sza
    /* renamed from: e */
    public final void mo7539e(boolean z, boolean z2) {
        switch (this.f19759O) {
            case 3:
                super.mo7539e(z, z2);
                mje mjeVar = (mje) this.f19760P;
                phe pheVar = mjeVar.f44202n;
                if (!z2) {
                    ((TextView) pheVar.f59345d).animate().cancel();
                    ((TextView) mjeVar.f44202n.f59345d).setAlpha(z ? 0.0f : 1.0f);
                    break;
                } else {
                    ((TextView) pheVar.f59345d).animate().alpha(z ? 0.0f : 1.0f).start();
                    break;
                }
            default:
                super.mo7539e(z, z2);
                break;
        }
    }

    @Override // android.view.View
    public final float getTranslationY() {
        switch (this.f19759O) {
            case 0:
                return super.getTranslationY() - ((t02) this.f19760P).f70831e0;
            default:
                return super.getTranslationY();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f19759O) {
            case 1:
                o2a o2aVar = ((k2a) this.f19760P).f35898d;
                super.onMeasure(i, tj8.m27890f(o2aVar.f49150e, o2aVar.f49154n - o2aVar.f49155r.getPaddingTop(), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f19759O) {
            case 0:
                super.setTranslationY(f + ((t02) this.f19760P).f70831e0);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g02(int i, r13 r13Var, k2a k2aVar, Context context) {
        super(context, null, i, r13Var);
        this.f19759O = (byte) 1;
        this.f19760P = k2aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g02(FrameLayout frameLayout, Context context, yh4 yh4Var, s7e s7eVar, byte b) {
        super(context, yh4Var, 1, s7eVar);
        this.f19759O = b;
        this.f19760P = frameLayout;
    }
}
