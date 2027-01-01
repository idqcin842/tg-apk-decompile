package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.Locale;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vc8 extends FrameLayout {

    /* renamed from: a */
    public float f78472a;

    /* renamed from: b */
    public boolean f78473b;

    /* renamed from: c */
    public boolean f78474c;

    /* renamed from: d */
    public boolean f78475d;

    /* renamed from: e */
    public int f78476e;

    /* renamed from: f */
    public int f78477f;

    /* renamed from: h */
    public int f78478h;

    /* renamed from: n */
    public final ci4 f78479n;

    /* renamed from: r */
    public final tma f78480r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f78481s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f78481s = photoViewer;
        this.f78472a = 1.0f;
        this.f78474c = true;
        ci4 ci4Var = new ci4(0.0f);
        this.f78479n = ci4Var;
        tma tmaVar = new tma(ci4Var);
        tmaVar.f72728m = tc1.m27701j(0.0f, 750.0f, 1.0f);
        tmaVar.m27992b(new g30(this, (byte) 12));
        this.f78480r = tmaVar;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m30024a(float f) {
        PhotoViewer photoViewer = this.f78481s;
        photoViewer.f55105r3.setAlpha(f);
        photoViewer.f55115s3.setAlpha(f);
        if (!this.f78473b) {
            if (this.f78474c) {
                setTranslationY((1.0f - f) * AbstractC0361gm.m8806O(24.0f));
            }
            photoViewer.f55133u3.setAlpha(f);
            return;
        }
        photoViewer.f55105r3.setPivotX(r3.getWidth());
        photoViewer.f55105r3.setPivotY(r3.getHeight());
        float f2 = 1.0f - f;
        float f3 = 1.0f - (0.1f * f2);
        photoViewer.f55105r3.setScaleX(f3);
        photoViewer.f55105r3.setScaleY(f3);
        b1f b1fVar = photoViewer.f55124t3;
        if (b1fVar.f3985y != f2) {
            b1fVar.f3985y = f2;
            b1fVar.f3982v.invalidate();
        }
    }

    /* renamed from: b */
    public final void m30025b(float f) {
        if (this.f78472a != f) {
            this.f78472a = f;
            m30024a(f);
        }
    }

    /* renamed from: c */
    public final void m30026c(boolean z) {
        if (this.f78473b != z) {
            this.f78473b = z;
            PhotoViewer photoViewer = this.f78481s;
            if (z) {
                setTranslationY(0.0f);
                photoViewer.f55133u3.setAlpha(1.0f);
            } else {
                photoViewer.f55105r3.setScaleX(1.0f);
                photoViewer.f55105r3.setScaleY(1.0f);
                b1f b1fVar = photoViewer.f55124t3;
                if (b1fVar.f3985y != 0.0f) {
                    b1fVar.f3985y = 0.0f;
                    b1fVar.f3982v.invalidate();
                }
            }
            m30024a(this.f78472a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f78479n.f8552a = 0.0f;
        this.f78478h = 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        PhotoViewer photoViewer = this.f78481s;
        float m26499S = photoViewer.f54765J2 != null ? r1.m26499S() / photoViewer.f54765J2.m26501U() : 0.0f;
        if (photoViewer.f54925Z2) {
            photoViewer.f55124t3.m1869h(false, m26499S);
        }
        photoViewer.f54963c8.setProgress(m26499S);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Locale locale;
        String format;
        this.f78475d = true;
        PhotoViewer photoViewer = this.f78481s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) photoViewer.f55105r3.getLayoutParams();
        int i4 = this.f78476e;
        int i5 = this.f78477f;
        ImageView imageView = photoViewer.f55115s3;
        if (i4 > i5) {
            if (imageView.getVisibility() != 0) {
                photoViewer.f55115s3.setVisibility(0);
            }
            i3 = AbstractC0361gm.m8796M(48.0f);
            layoutParams.rightMargin = AbstractC0361gm.m8796M(47.0f);
        } else {
            if (imageView.getVisibility() != 4) {
                photoViewer.f55115s3.setVisibility(4);
            }
            layoutParams.rightMargin = AbstractC0361gm.m8796M(12.0f);
            i3 = 0;
        }
        this.f78475d = false;
        super.onMeasure(i, i2);
        s0f s0fVar = photoViewer.f54765J2;
        long j = 0;
        if (s0fVar != null) {
            long m26501U = s0fVar.m26501U();
            if (m26501U != -9223372036854775807L) {
                j = m26501U;
            }
        } else {
            zb8 zb8Var = photoViewer.f55028j0;
            if (zb8Var != null && zb8Var.f4996y) {
                j = zb8Var.getVideoDuration();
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
        int ceil = (int) Math.ceil(photoViewer.f55105r3.getPaint().measureText(String.format(locale, "%1$s / %1$s", format)));
        tma tmaVar = this.f78480r;
        tmaVar.m27994d();
        int i6 = this.f78478h;
        ci4 ci4Var = this.f78479n;
        if (i6 != 0) {
            float f = ceil;
            if (ci4Var.f8552a != f) {
                tmaVar.f72728m.f75927i = f;
                tmaVar.m27998h();
                this.f78478h = ceil;
            }
        }
        b1f b1fVar = photoViewer.f55124t3;
        int measuredWidth = ((getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f)) - ceil) - i3;
        int measuredHeight = getMeasuredHeight();
        b1fVar.f3968h = measuredWidth;
        b1fVar.f3969i = measuredHeight;
        View view = b1fVar.f3982v;
        if (view != null) {
            view.invalidate();
        }
        ci4Var.f8552a = ceil;
        this.f78478h = ceil;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f78472a < 1.0f) {
            return false;
        }
        PhotoViewer photoViewer = this.f78481s;
        if (photoViewer.f55124t3.m1867e(motionEvent.getX() - AbstractC0361gm.m8796M(2.0f), motionEvent.getY(), motionEvent.getAction())) {
            getParent().requestDisallowInterceptTouchEvent(true);
            photoViewer.f55133u3.invalidate();
        }
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f78475d) {
            return;
        }
        super.requestLayout();
    }
}
