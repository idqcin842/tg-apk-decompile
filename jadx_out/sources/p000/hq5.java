package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hq5 extends FrameLayout {

    /* renamed from: e */
    public static final /* synthetic */ int f27776e = 0;

    /* renamed from: a */
    public cq5 f27777a;

    /* renamed from: b */
    public gq5 f27778b;

    /* renamed from: c */
    public fq5 f27779c;

    /* renamed from: d */
    public boolean f27780d;

    /* renamed from: a */
    public final void m10921a(boolean z) {
        jo1 jo1Var;
        if (this.f27780d != z) {
            this.f27780d = z;
            fq5 fq5Var = this.f27779c;
            if (fq5Var == null || (jo1Var = ((qn1) fq5Var).f63480a.f60541e0) == null) {
                return;
            }
            jo1Var.setRoundVideoUiFrameClockActive(z);
        }
    }

    public abstract View getButtonsLayout();

    public abstract eq5 getCameraContainer();

    public abstract RectF getCameraRect();

    public abstract View getMuteImageView();

    public abstract Paint getPaint();

    public abstract TextureView getTextureView();

    public final void setAnimationCallback(cq5 cq5Var) {
        this.f27777a = cq5Var;
    }

    public abstract void setInternalPadding(int i);

    public abstract void setIsMessageTransition(boolean z);

    public final void setRecordingUiFrameCallback(fq5 fq5Var) {
        this.f27779c = fq5Var;
        if (fq5Var != null) {
            boolean z = this.f27780d;
            jo1 jo1Var = ((qn1) fq5Var).f63480a.f60541e0;
            if (jo1Var != null) {
                jo1Var.setRoundVideoUiFrameClockActive(z);
            }
        }
    }

    public final void setTrimCallback(gq5 gq5Var) {
        this.f27778b = gq5Var;
    }
}
