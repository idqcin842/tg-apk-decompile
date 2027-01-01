package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import android.view.TextureView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vi2 {

    /* renamed from: a */
    public int f79068a;

    /* renamed from: b */
    public final C1025ln f79069b;

    /* renamed from: c */
    public final ImageReceiver f79070c;

    /* renamed from: d */
    public ui2 f79071d;

    /* renamed from: e */
    public TextureView f79072e;

    /* renamed from: f */
    public boolean f79073f;

    /* renamed from: h */
    public li2 f79075h;

    /* renamed from: m */
    public boolean f79080m;

    /* renamed from: n */
    public d5b f79081n;

    /* renamed from: o */
    public ValueAnimator f79082o;

    /* renamed from: p */
    public final /* synthetic */ wi2 f79083p;

    /* renamed from: g */
    public volatile long f79074g = -1;

    /* renamed from: i */
    public boolean f79076i = false;

    /* renamed from: j */
    public final RectF f79077j = new RectF();

    /* renamed from: k */
    public final RectF f79078k = new RectF();

    /* renamed from: l */
    public float f79079l = 1.0f;

    public vi2(wi2 wi2Var) {
        this.f79083p = wi2Var;
        this.f79069b = new C1025ln(wi2Var, 0L, 1200L, b03.f3707g);
        this.f79070c = new ImageReceiver(wi2Var);
    }

    /* renamed from: a */
    public final void m30127a(d5b d5bVar) {
        float f;
        ui2 ui2Var = this.f79071d;
        if (ui2Var != null) {
            ui2Var.pause();
            this.f79071d.release(null);
            this.f79071d = null;
        }
        TextureView textureView = this.f79072e;
        if (textureView != null) {
            AbstractC0361gm.m8764F2(textureView);
            this.f79072e = null;
        }
        byte b = 0;
        this.f79073f = false;
        this.f79081n = d5bVar;
        StringBuilder sb = new StringBuilder();
        Point point = AbstractC0361gm.f23080q;
        sb.append((int) Math.ceil(point.x / AbstractC0361gm.f23078p));
        sb.append("_");
        sb.append((int) Math.ceil(point.y / AbstractC0361gm.f23078p));
        String m11231l = AbstractC0409hx.m11231l(sb, (d5bVar == null || !d5bVar.f10831K) ? "" : "_g", "_exif");
        d5b d5bVar2 = this.f79081n;
        wi2 wi2Var = this.f79083p;
        ImageReceiver imageReceiver = this.f79070c;
        if (d5bVar2 == null) {
            imageReceiver.m18910f();
        } else if (d5bVar2.f10831K) {
            Bitmap bitmap = d5bVar2.f10836M0;
            if (bitmap != null) {
                imageReceiver.m18907d0(bitmap);
            } else {
                Bitmap bitmap2 = d5bVar2.f10868b1;
                if (bitmap2 != null) {
                    imageReceiver.m18907d0(bitmap2);
                } else {
                    String str = d5bVar2.f10837N;
                    if (str != null) {
                        imageReceiver.m18905c0(str, m11231l, null, null, 0L);
                    } else {
                        imageReceiver.m18910f();
                    }
                }
            }
            TextureView textureView2 = new TextureView(wi2Var.getContext());
            this.f79072e = textureView2;
            wi2Var.addView(textureView2);
            ui2 ui2Var2 = new ui2(this, b);
            this.f79071d = ui2Var2;
            ui2Var2.allowMultipleInstances(true);
            this.f79071d.with(this.f79072e);
            this.f79071d.preparePlayer(Uri.fromFile(this.f79081n.f10833L), false, 1.0f);
            ui2 ui2Var3 = this.f79071d;
            if (!wi2Var.f83011z0) {
                d5b d5bVar3 = this.f79081n;
                if (!d5bVar3.f10859Y && wi2Var.f82999r0) {
                    f = d5bVar3.f10841P;
                    ui2Var3.setVolume(f);
                    if (wi2Var.f82999r0 || wi2Var.f83003u0) {
                        this.f79071d.play();
                    } else {
                        this.f79071d.pause();
                    }
                }
            }
            f = 0.0f;
            ui2Var3.setVolume(f);
            if (wi2Var.f82999r0) {
            }
            this.f79071d.play();
        } else {
            imageReceiver.m18905c0(d5bVar2.f10833L.getAbsolutePath(), m11231l, null, null, 0L);
        }
        wi2Var.invalidate();
    }

    /* renamed from: b */
    public final void m30128b(li2 li2Var, boolean z) {
        li2 li2Var2 = this.f79075h;
        if (li2Var != null) {
            this.f79075h = li2Var;
        }
        ValueAnimator valueAnimator = this.f79082o;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f79082o = null;
        }
        RectF rectF = this.f79078k;
        wi2 wi2Var = this.f79083p;
        if (z) {
            boolean z2 = this.f79076i;
            RectF rectF2 = this.f79077j;
            if (z2) {
                AbstractC0361gm.m8869a2(this.f79079l, rectF2, rectF, rectF2);
            } else {
                wi2Var.m31086k(rectF2, li2Var);
            }
            if (li2Var == null) {
                wi2Var.m31086k(rectF, li2Var2);
            } else {
                wi2Var.m31085j(rectF, li2Var);
            }
            this.f79079l = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f79082o = ofFloat;
            ofFloat.addUpdateListener(new lc0(this, (byte) 2));
            this.f79082o.addListener(new vc2((Object) this, (byte) 3));
            this.f79082o.setInterpolator(b03.f3708h);
            this.f79082o.setDuration(360L);
            this.f79082o.start();
        } else {
            wi2Var.m31085j(rectF, li2Var);
            this.f79079l = 1.0f;
        }
        wi2Var.invalidate();
        this.f79076i = true;
    }
}
