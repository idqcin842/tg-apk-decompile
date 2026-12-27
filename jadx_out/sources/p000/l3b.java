package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.media.AudioManager;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l3b extends View {

    /* renamed from: a */
    public Paint f38359a;

    /* renamed from: b */
    public boolean f38360b;

    /* renamed from: c */
    public cga f38361c;

    /* renamed from: d */
    public C1545sm f38362d;

    /* renamed from: e */
    public C1545sm f38363e;

    /* renamed from: f */
    public float f38364f;

    /* renamed from: a */
    public final void m14606a(boolean z) {
        cga cgaVar = this.f38361c;
        AudioManager audioManager = (AudioManager) getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamVolume = audioManager.getStreamVolume(3);
        float f = streamMaxVolume;
        int max = (int) Math.max(1.0f, f / 15.0f);
        if (z) {
            int i = streamVolume + max;
            if (i <= streamMaxVolume) {
                streamMaxVolume = i;
            }
        } else {
            streamMaxVolume = streamVolume - max;
            if (streamMaxVolume < 0) {
                streamMaxVolume = 0;
            }
        }
        audioManager.setStreamVolume(3, streamMaxVolume, 0);
        float f2 = streamMaxVolume / f;
        this.f38364f = f2;
        if (!this.f38360b) {
            this.f38363e.m24800e(true, f2);
        }
        invalidate();
        this.f38360b = true;
        AbstractC1097nl.m16800r(cgaVar);
        AbstractC1097nl.m16744f3(cgaVar, 2000L);
    }

    /* renamed from: b */
    public final void m14607b() {
        cga cgaVar = this.f38361c;
        AudioManager audioManager = (AudioManager) getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
        int streamVolume = audioManager.getStreamVolume(3);
        if (streamVolume <= streamMinVolume) {
            m14606a(true);
            return;
        }
        if (this.f38360b) {
            return;
        }
        float f = streamVolume / streamMaxVolume;
        this.f38364f = f;
        this.f38363e.m24800e(true, f);
        this.f38360b = true;
        invalidate();
        AbstractC1097nl.m16800r(cgaVar);
        AbstractC1097nl.m16744f3(cgaVar, 2000L);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f38359a;
        super.onDraw(canvas);
        C1545sm c1545sm = this.f38363e;
        c1545sm.m24800e(false, this.f38364f);
        C1545sm c1545sm2 = this.f38362d;
        c1545sm2.m24800e(false, this.f38360b ? 1.0f : 0.0f);
        if (c1545sm2.f66986c != 0.0f) {
            float measuredHeight = getMeasuredHeight() / 2.0f;
            paint.setAlpha((int) (c1545sm2.f66986c * 255.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth() * c1545sm.f66986c, getMeasuredHeight());
            canvas.drawRoundRect(rectF, measuredHeight, measuredHeight, paint);
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && i == 24) {
            m14606a(true);
            return true;
        }
        if (keyEvent.getAction() != 0 || i != 25) {
            return super.onKeyDown(i, keyEvent);
        }
        m14606a(false);
        return true;
    }
}
