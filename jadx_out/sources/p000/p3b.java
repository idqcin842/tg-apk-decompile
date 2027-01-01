package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.media.AudioManager;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p3b extends View {

    /* renamed from: a */
    public Paint f57901a;

    /* renamed from: b */
    public boolean f57902b;

    /* renamed from: c */
    public f1a f57903c;

    /* renamed from: d */
    public C1025ln f57904d;

    /* renamed from: e */
    public C1025ln f57905e;

    /* renamed from: f */
    public float f57906f;

    /* renamed from: a */
    public final void m22337a(boolean z) {
        f1a f1aVar = this.f57903c;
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
        this.f57906f = f2;
        if (!this.f57902b) {
            this.f57905e.m15744f(true, f2);
        }
        invalidate();
        this.f57902b = true;
        AbstractC0361gm.m8955r(f1aVar);
        AbstractC0361gm.m8914i3(f1aVar, 2000L);
    }

    /* renamed from: b */
    public final void m22338b() {
        f1a f1aVar = this.f57903c;
        AudioManager audioManager = (AudioManager) getContext().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
        int streamVolume = audioManager.getStreamVolume(3);
        if (streamVolume <= streamMinVolume) {
            m22337a(true);
            return;
        }
        if (this.f57902b) {
            return;
        }
        float f = streamVolume / streamMaxVolume;
        this.f57906f = f;
        this.f57905e.m15744f(true, f);
        this.f57902b = true;
        invalidate();
        AbstractC0361gm.m8955r(f1aVar);
        AbstractC0361gm.m8914i3(f1aVar, 2000L);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f57901a;
        super.onDraw(canvas);
        C1025ln c1025ln = this.f57905e;
        c1025ln.m15744f(false, this.f57906f);
        C1025ln c1025ln2 = this.f57904d;
        c1025ln2.m15744f(false, this.f57902b ? 1.0f : 0.0f);
        if (c1025ln2.f41046c != 0.0f) {
            float measuredHeight = getMeasuredHeight() / 2.0f;
            paint.setAlpha((int) (c1025ln2.f41046c * 255.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth() * c1025ln.f41046c, getMeasuredHeight());
            canvas.drawRoundRect(rectF, measuredHeight, measuredHeight, paint);
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && i == 24) {
            m22337a(true);
            return true;
        }
        if (keyEvent.getAction() != 0 || i != 25) {
            return super.onKeyDown(i, keyEvent);
        }
        m22337a(false);
        return true;
    }
}
