package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.KeyEvent;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoIPServiceState;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lgc extends wic {
    private final Path s;
    public final RectF w;
    public fp x;
    public final /* synthetic */ sgc y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgc(Activity activity, boolean z, sgc sgcVar) {
        super(activity);
        this.y = sgcVar;
        this.c = new ao((int[]) null);
        this.a = activity;
        setSystemUiVisibility(1792);
        nl.h2(activity);
        OrientationHelper.cameraRotationDisabled = true;
        if (!z) {
            this.e = true;
        }
        this.s = new Path();
        this.w = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sgc sgcVar = this.y;
        if (!sgcVar.E0 || getAlpha() == 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        float scaleX = sgcVar.d0.getScaleX() * sgcVar.d0.getWidth();
        float scaleY = sgcVar.d0.getScaleY() * sgcVar.d0.getHeight();
        float x = sgcVar.d0.getX() + ((sgcVar.d0.getWidth() - scaleX) / 2.0f);
        float y = sgcVar.d0.getY() + ((sgcVar.d0.getHeight() - scaleY) / 2.0f);
        canvas.save();
        this.s.rewind();
        RectF rectF = this.w;
        rectF.set(x, y, scaleX + x, scaleY + y);
        float M = nl.M(4.0f);
        this.s.addRoundRect(rectF, M, M, Path.Direction.CW);
        this.s.close();
        canvas.clipPath(this.s);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        VoIPServiceState sharedState;
        sgc sgcVar = this.y;
        if (sgcVar.G0 || sgcVar.E0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 4 && keyEvent.getAction() == 1) {
            sgcVar.g();
            return true;
        }
        if ((keyCode != 25 && keyCode != 24) || sgcVar.p0 != 15 || (sharedState = VoIPService.getSharedState()) == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        sharedState.stopRinging();
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.y.l1) {
            return;
        }
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (Build.VERSION.SDK_INT < 33 || this.x != null) {
            return;
        }
        this.x = r4.i(this, new cgc(this.y, (byte) 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        fp fpVar;
        if (Build.VERSION.SDK_INT >= 33 && (fpVar = this.x) != null) {
            r4.k(this, fpVar);
            this.x = null;
        }
        super.onDetachedFromWindow();
    }
}
