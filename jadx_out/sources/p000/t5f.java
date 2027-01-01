package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.KeyEvent;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t5f extends d8f {

    /* renamed from: s */
    private final Path f71295s;

    /* renamed from: w */
    public final RectF f71296w;

    /* renamed from: x */
    public C1803zp f71297x;

    /* renamed from: y */
    public final /* synthetic */ y5f f71298y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5f(Activity activity, boolean z, y5f y5fVar) {
        super(activity);
        this.f71298y = y5fVar;
        this.f11447c = new C1653vo((int[]) null);
        this.f11445a = activity;
        setSystemUiVisibility(1792);
        AbstractC0361gm.m8918j2(activity);
        OrientationHelper.cameraRotationDisabled = true;
        if (!z) {
            this.f11449e = true;
        }
        this.f71295s = new Path();
        this.f71296w = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        y5f y5fVar = this.f71298y;
        if (!y5fVar.f88441H0 || getAlpha() == 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        float scaleX = y5fVar.f88496g0.getScaleX() * y5fVar.f88496g0.getWidth();
        float scaleY = y5fVar.f88496g0.getScaleY() * y5fVar.f88496g0.getHeight();
        float x = y5fVar.f88496g0.getX() + ((y5fVar.f88496g0.getWidth() - scaleX) / 2.0f);
        float y = y5fVar.f88496g0.getY() + ((y5fVar.f88496g0.getHeight() - scaleY) / 2.0f);
        canvas.save();
        this.f71295s.rewind();
        RectF rectF = this.f71296w;
        rectF.set(x, y, scaleX + x, scaleY + y);
        float m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f71295s.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        this.f71295s.close();
        canvas.clipPath(this.f71295s);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        VoIPServiceState sharedState;
        y5f y5fVar = this.f71298y;
        if (y5fVar.f88445J0 || y5fVar.f88441H0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 4 && keyEvent.getAction() == 1) {
            y5fVar.m32645g();
            return true;
        }
        if ((keyCode != 25 && keyCode != 24) || y5fVar.f88521s0 != 15 || (sharedState = VoIPService.getSharedState()) == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        sharedState.stopRinging();
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f71298y.f88515o1) {
            return;
        }
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (Build.VERSION.SDK_INT < 33 || this.f71297x != null) {
            return;
        }
        this.f71297x = AbstractC1483r4.m25293m(this, new l5f(this.f71298y, (byte) 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1803zp c1803zp;
        if (Build.VERSION.SDK_INT >= 33 && (c1803zp = this.f71297x) != null) {
            AbstractC1483r4.m25296p(this, c1803zp);
            this.f71297x = null;
        }
        super.onDetachedFromWindow();
    }
}
