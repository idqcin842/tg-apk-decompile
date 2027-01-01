package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sw9 extends FrameLayout {

    /* renamed from: a */
    public float f70598a;

    /* renamed from: b */
    public final boolean f70599b;

    /* renamed from: c */
    public final boolean f70600c;

    /* renamed from: d */
    public boolean f70601d;

    /* renamed from: e */
    public int f70602e;

    /* renamed from: f */
    public final ci4 f70603f;

    /* renamed from: h */
    public final tma f70604h;

    /* renamed from: n */
    public final C1615un f70605n;

    /* renamed from: r */
    public final /* synthetic */ SecretMediaViewer f70606r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw9(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f70606r = secretMediaViewer;
        this.f70598a = 1.0f;
        this.f70599b = true;
        this.f70600c = true;
        ci4 ci4Var = new ci4(0.0f);
        this.f70603f = ci4Var;
        tma tmaVar = new tma(ci4Var);
        tmaVar.f72728m = tc1.m27701j(0.0f, 750.0f, 1.0f);
        tmaVar.m27992b(new g30(this, (byte) 15));
        this.f70604h = tmaVar;
        this.f70605n = new C1615un("progress", (byte) 16);
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f70603f.f8552a = 0.0f;
        this.f70602e = 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        SecretMediaViewer secretMediaViewer = this.f70606r;
        secretMediaViewer.f55893S.m1869h(false, secretMediaViewer.f55871H != null ? r1.m26499S() / secretMediaViewer.f55871H.m26501U() : 0.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Locale locale;
        String format;
        this.f70601d = true;
        SecretMediaViewer secretMediaViewer = this.f70606r;
        ((FrameLayout.LayoutParams) secretMediaViewer.f55897U.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(12.0f);
        this.f70601d = false;
        super.onMeasure(i, i2);
        mb8 mb8Var = secretMediaViewer.f55871H;
        long j = 0;
        if (mb8Var != null) {
            long m26501U = mb8Var.m26501U();
            if (m26501U != -9223372036854775807L) {
                j = m26501U;
            }
        }
        long j2 = j / 1000;
        long j3 = j2 / 60;
        if (j3 > 60) {
            locale = Locale.ROOT;
            format = String.format(locale, "%02d:%02d:%02d", Long.valueOf(j3 / 60), Long.valueOf(j3 % 60), Long.valueOf(j2 % 60));
        } else {
            locale = Locale.ROOT;
            format = String.format(locale, "%02d:%02d", Long.valueOf(j3), Long.valueOf(j2 % 60));
        }
        int ceil = (int) Math.ceil(secretMediaViewer.f55897U.getPaint().measureText(String.format(locale, "%1$s / %1$s", format)));
        tma tmaVar = this.f70604h;
        tmaVar.m27994d();
        int i3 = this.f70602e;
        ci4 ci4Var = this.f70603f;
        if (i3 != 0) {
            float f = ceil;
            if (ci4Var.f8552a != f) {
                tmaVar.f72728m.f75927i = f;
                tmaVar.m27998h();
                this.f70602e = ceil;
            }
        }
        b1f b1fVar = secretMediaViewer.f55893S;
        int m7186z = fk6.m7186z(16.0f, getMeasuredWidth(), ceil);
        int measuredHeight = getMeasuredHeight();
        b1fVar.f3968h = m7186z;
        b1fVar.f3969i = measuredHeight;
        View view = b1fVar.f3982v;
        if (view != null) {
            view.invalidate();
        }
        ci4Var.f8552a = ceil;
        this.f70602e = ceil;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f70598a < 1.0f) {
            return false;
        }
        SecretMediaViewer secretMediaViewer = this.f70606r;
        if (secretMediaViewer.f55893S.m1867e(motionEvent.getX() - AbstractC0361gm.m8796M(2.0f), motionEvent.getY(), motionEvent.getAction())) {
            getParent().requestDisallowInterceptTouchEvent(true);
            secretMediaViewer.f55895T.invalidate();
        }
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f70601d) {
            return;
        }
        super.requestLayout();
    }
}
