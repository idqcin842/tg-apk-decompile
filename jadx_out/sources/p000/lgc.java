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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lgc extends wic {

    /* renamed from: s */
    private final Path f39333s;

    /* renamed from: w */
    public final RectF f39334w;

    /* renamed from: x */
    public C0327fp f39335x;

    /* renamed from: y */
    public final /* synthetic */ sgc f39336y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgc(Activity activity, boolean z, sgc sgcVar) {
        super(activity);
        this.f39336y = sgcVar;
        this.f80647c = new C0064ao((int[]) null);
        this.f80645a = activity;
        setSystemUiVisibility(1792);
        AbstractC1097nl.m16753h2(activity);
        OrientationHelper.cameraRotationDisabled = true;
        if (!z) {
            this.f80649e = true;
        }
        this.f39333s = new Path();
        this.f39334w = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sgc sgcVar = this.f39336y;
        if (!sgcVar.f66570E0 || getAlpha() == 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        float scaleX = sgcVar.f66623d0.getScaleX() * sgcVar.f66623d0.getWidth();
        float scaleY = sgcVar.f66623d0.getScaleY() * sgcVar.f66623d0.getHeight();
        float x = sgcVar.f66623d0.getX() + ((sgcVar.f66623d0.getWidth() - scaleX) / 2.0f);
        float y = sgcVar.f66623d0.getY() + ((sgcVar.f66623d0.getHeight() - scaleY) / 2.0f);
        canvas.save();
        this.f39333s.rewind();
        RectF rectF = this.f39334w;
        rectF.set(x, y, scaleX + x, scaleY + y);
        float m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f39333s.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        this.f39333s.close();
        canvas.clipPath(this.f39333s);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        VoIPServiceState sharedState;
        sgc sgcVar = this.f39336y;
        if (sgcVar.f66574G0 || sgcVar.f66570E0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 4 && keyEvent.getAction() == 1) {
            sgcVar.m24716g();
            return true;
        }
        if ((keyCode != 25 && keyCode != 24) || sgcVar.f66648p0 != 15 || (sharedState = VoIPService.getSharedState()) == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        sharedState.stopRinging();
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f39336y.f66643l1) {
            return;
        }
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (Build.VERSION.SDK_INT < 33 || this.f39335x != null) {
            return;
        }
        this.f39335x = AbstractC1488r4.m23281i(this, new cgc(this.f39336y, (byte) 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C0327fp c0327fp;
        if (Build.VERSION.SDK_INT >= 33 && (c0327fp = this.f39335x) != null) {
            AbstractC1488r4.m23283k(this, c0327fp);
            this.f39335x = null;
        }
        super.onDetachedFromWindow();
    }
}
