package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mn5 extends FrameLayout {
    public static final /* synthetic */ int e = 0;
    public hn5 a;
    public ln5 b;
    public kn5 c;
    public boolean d;

    public abstract View getButtonsLayout();

    public abstract jn5 getCameraContainer();

    public abstract RectF getCameraRect();

    public abstract View getMuteImageView();

    public abstract Paint getPaint();

    public abstract TextureView getTextureView();

    public final void setAnimationCallback(hn5 hn5Var) {
        this.a = hn5Var;
    }

    public abstract void setInternalPadding(int i);

    public abstract void setIsMessageTransition(boolean z);

    public final void setRecordingUiFrameCallback(kn5 kn5Var) {
        this.c = kn5Var;
        if (kn5Var != null) {
            boolean z = this.d;
            io1 io1Var = ((vr1) ((x5d) kn5Var).b).a0;
            if (io1Var != null) {
                io1Var.setRoundVideoUiFrameClockActive(z);
            }
        }
    }

    public final void setTrimCallback(ln5 ln5Var) {
        this.b = ln5Var;
    }
}
