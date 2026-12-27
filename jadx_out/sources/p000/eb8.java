package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.Locale;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb8 extends FrameLayout {

    /* renamed from: a */
    public float f15117a;

    /* renamed from: b */
    public boolean f15118b;

    /* renamed from: c */
    public boolean f15119c;

    /* renamed from: d */
    public boolean f15120d;

    /* renamed from: e */
    public int f15121e;

    /* renamed from: f */
    public int f15122f;

    /* renamed from: h */
    public int f15123h;

    /* renamed from: n */
    public final jg4 f15124n;

    /* renamed from: r */
    public final dma f15125r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f15126s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f15126s = photoViewer;
        this.f15117a = 1.0f;
        this.f15119c = true;
        jg4 jg4Var = new jg4(0.0f);
        this.f15124n = jg4Var;
        dma dmaVar = new dma(jg4Var);
        dmaVar.f13213m = gc1.m8871l(0.0f, 750.0f, 1.0f);
        dmaVar.m5798b(new h20(this, (byte) 12));
        this.f15125r = dmaVar;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m6384a(float f) {
        PhotoViewer photoViewer = this.f15126s;
        photoViewer.f53196o3.setAlpha(f);
        photoViewer.f53205p3.setAlpha(f);
        if (!this.f15118b) {
            if (this.f15119c) {
                setTranslationY((1.0f - f) * AbstractC1097nl.m16655O(24.0f));
            }
            photoViewer.f53224r3.setAlpha(f);
            return;
        }
        photoViewer.f53196o3.setPivotX(r3.getWidth());
        photoViewer.f53196o3.setPivotY(r3.getHeight());
        float f2 = 1.0f - f;
        float f3 = 1.0f - (0.1f * f2);
        photoViewer.f53196o3.setScaleX(f3);
        photoViewer.f53196o3.setScaleY(f3);
        xbc xbcVar = photoViewer.f53214q3;
        if (xbcVar.f83181y != f2) {
            xbcVar.f83181y = f2;
            xbcVar.f83178v.invalidate();
        }
    }

    /* renamed from: b */
    public final void m6385b(float f) {
        if (this.f15117a != f) {
            this.f15117a = f;
            m6384a(f);
        }
    }

    /* renamed from: c */
    public final void m6386c(boolean z) {
        if (this.f15118b != z) {
            this.f15118b = z;
            PhotoViewer photoViewer = this.f15126s;
            if (z) {
                setTranslationY(0.0f);
                photoViewer.f53224r3.setAlpha(1.0f);
            } else {
                photoViewer.f53196o3.setScaleX(1.0f);
                photoViewer.f53196o3.setScaleY(1.0f);
                xbc xbcVar = photoViewer.f53214q3;
                if (xbcVar.f83181y != 0.0f) {
                    xbcVar.f83181y = 0.0f;
                    xbcVar.f83178v.invalidate();
                }
            }
            m6384a(this.f15117a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f15124n.f34126a = 0.0f;
        this.f15123h = 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        PhotoViewer photoViewer = this.f15126s;
        float m17394S = photoViewer.f52858G2 != null ? r1.m17394S() / photoViewer.f52858G2.m17396U() : 0.0f;
        if (photoViewer.f53018W2) {
            photoViewer.f53214q3.m30360h(false, m17394S);
        }
        photoViewer.f53043Y7.setProgress(m17394S);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Locale locale;
        String format;
        this.f15120d = true;
        PhotoViewer photoViewer = this.f15126s;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) photoViewer.f53196o3.getLayoutParams();
        int i4 = this.f15121e;
        int i5 = this.f15122f;
        ImageView imageView = photoViewer.f53205p3;
        if (i4 > i5) {
            if (imageView.getVisibility() != 0) {
                photoViewer.f53205p3.setVisibility(0);
            }
            i3 = AbstractC1097nl.m16645M(48.0f);
            layoutParams.rightMargin = AbstractC1097nl.m16645M(47.0f);
        } else {
            if (imageView.getVisibility() != 4) {
                photoViewer.f53205p3.setVisibility(4);
            }
            layoutParams.rightMargin = AbstractC1097nl.m16645M(12.0f);
            i3 = 0;
        }
        this.f15120d = false;
        super.onMeasure(i, i2);
        obc obcVar = photoViewer.f52858G2;
        long j = 0;
        if (obcVar != null) {
            long m17396U = obcVar.m17396U();
            if (m17396U != -9223372036854775807L) {
                j = m17396U;
            }
        } else {
            ha8 ha8Var = photoViewer.f53119g0;
            if (ha8Var != null && ha8Var.f36454y) {
                j = ha8Var.getVideoDuration();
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
        int ceil = (int) Math.ceil(photoViewer.f53196o3.getPaint().measureText(String.format(locale, "%1$s / %1$s", format)));
        dma dmaVar = this.f15125r;
        dmaVar.m5800d();
        int i6 = this.f15123h;
        jg4 jg4Var = this.f15124n;
        if (i6 != 0) {
            float f = ceil;
            if (jg4Var.f34126a != f) {
                dmaVar.f13213m.f15878i = f;
                dmaVar.m5804h();
                this.f15123h = ceil;
            }
        }
        xbc xbcVar = photoViewer.f53214q3;
        int measuredWidth = ((getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f)) - ceil) - i3;
        int measuredHeight = getMeasuredHeight();
        xbcVar.f83164h = measuredWidth;
        xbcVar.f83165i = measuredHeight;
        View view = xbcVar.f83178v;
        if (view != null) {
            view.invalidate();
        }
        jg4Var.f34126a = ceil;
        this.f15123h = ceil;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f15117a < 1.0f) {
            return false;
        }
        PhotoViewer photoViewer = this.f15126s;
        if (photoViewer.f53214q3.m30358e(motionEvent.getX() - AbstractC1097nl.m16645M(2.0f), motionEvent.getY(), motionEvent.getAction())) {
            getParent().requestDisallowInterceptTouchEvent(true);
            photoViewer.f53224r3.invalidate();
        }
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f15120d) {
            return;
        }
        super.requestLayout();
    }
}
