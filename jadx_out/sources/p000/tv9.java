package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tv9 extends FrameLayout {

    /* renamed from: a */
    public float f71617a;

    /* renamed from: b */
    public final boolean f71618b;

    /* renamed from: c */
    public final boolean f71619c;

    /* renamed from: d */
    public boolean f71620d;

    /* renamed from: e */
    public int f71621e;

    /* renamed from: f */
    public final jg4 f71622f;

    /* renamed from: h */
    public final dma f71623h;

    /* renamed from: n */
    public final C0100bn f71624n;

    /* renamed from: r */
    public final /* synthetic */ SecretMediaViewer f71625r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv9(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f71625r = secretMediaViewer;
        this.f71617a = 1.0f;
        this.f71618b = true;
        this.f71619c = true;
        jg4 jg4Var = new jg4(0.0f);
        this.f71622f = jg4Var;
        dma dmaVar = new dma(jg4Var);
        dmaVar.f13213m = gc1.m8871l(0.0f, 750.0f, 1.0f);
        dmaVar.m5798b(new h20(this, (byte) 15));
        this.f71623h = dmaVar;
        this.f71624n = new C0100bn("progress", (byte) 16);
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f71622f.f34126a = 0.0f;
        this.f71621e = 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        SecretMediaViewer secretMediaViewer = this.f71625r;
        secretMediaViewer.f54016P.m30360h(false, secretMediaViewer.f53994E != null ? r1.m17394S() / secretMediaViewer.f53994E.m17396U() : 0.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Locale locale;
        String format;
        this.f71620d = true;
        SecretMediaViewer secretMediaViewer = this.f71625r;
        ((FrameLayout.LayoutParams) secretMediaViewer.f54020R.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(12.0f);
        this.f71620d = false;
        super.onMeasure(i, i2);
        u98 u98Var = secretMediaViewer.f53994E;
        long j = 0;
        if (u98Var != null) {
            long m17396U = u98Var.m17396U();
            if (m17396U != -9223372036854775807L) {
                j = m17396U;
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
        int ceil = (int) Math.ceil(secretMediaViewer.f54020R.getPaint().measureText(String.format(locale, "%1$s / %1$s", format)));
        dma dmaVar = this.f71623h;
        dmaVar.m5800d();
        int i3 = this.f71621e;
        jg4 jg4Var = this.f71622f;
        if (i3 != 0) {
            float f = ceil;
            if (jg4Var.f34126a != f) {
                dmaVar.f13213m.f15878i = f;
                dmaVar.m5804h();
                this.f71621e = ceil;
            }
        }
        xbc xbcVar = secretMediaViewer.f54016P;
        int m29766x = ws6.m29766x(16.0f, getMeasuredWidth(), ceil);
        int measuredHeight = getMeasuredHeight();
        xbcVar.f83164h = m29766x;
        xbcVar.f83165i = measuredHeight;
        View view = xbcVar.f83178v;
        if (view != null) {
            view.invalidate();
        }
        jg4Var.f34126a = ceil;
        this.f71621e = ceil;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f71617a < 1.0f) {
            return false;
        }
        SecretMediaViewer secretMediaViewer = this.f71625r;
        if (secretMediaViewer.f54016P.m30358e(motionEvent.getX() - AbstractC1097nl.m16645M(2.0f), motionEvent.getY(), motionEvent.getAction())) {
            getParent().requestDisallowInterceptTouchEvent(true);
            secretMediaViewer.f54018Q.invalidate();
        }
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f71620d) {
            return;
        }
        super.requestLayout();
    }
}
