package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mn5 extends FrameLayout {

    /* renamed from: e */
    public static final /* synthetic */ int f42890e = 0;

    /* renamed from: a */
    public hn5 f42891a;

    /* renamed from: b */
    public ln5 f42892b;

    /* renamed from: c */
    public kn5 f42893c;

    /* renamed from: d */
    public boolean f42894d;

    public abstract View getButtonsLayout();

    public abstract jn5 getCameraContainer();

    public abstract RectF getCameraRect();

    public abstract View getMuteImageView();

    public abstract Paint getPaint();

    public abstract TextureView getTextureView();

    public final void setAnimationCallback(hn5 hn5Var) {
        this.f42891a = hn5Var;
    }

    public abstract void setInternalPadding(int i);

    public abstract void setIsMessageTransition(boolean z);

    public final void setRecordingUiFrameCallback(kn5 kn5Var) {
        this.f42893c = kn5Var;
        if (kn5Var != null) {
            boolean z = this.f42894d;
            io1 io1Var = ((vr1) ((x5d) kn5Var).f82638b).f77100a0;
            if (io1Var != null) {
                io1Var.setRoundVideoUiFrameClockActive(z);
            }
        }
    }

    public final void setTrimCallback(ln5 ln5Var) {
        this.f42892b = ln5Var;
    }
}
