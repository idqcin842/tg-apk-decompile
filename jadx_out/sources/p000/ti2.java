package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import android.view.TextureView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ti2 {

    /* renamed from: a */
    public int f70459a;

    /* renamed from: b */
    public final C1545sm f70460b;

    /* renamed from: c */
    public final ImageReceiver f70461c;

    /* renamed from: d */
    public si2 f70462d;

    /* renamed from: e */
    public TextureView f70463e;

    /* renamed from: f */
    public boolean f70464f;

    /* renamed from: h */
    public ji2 f70466h;

    /* renamed from: m */
    public boolean f70471m;

    /* renamed from: n */
    public o4b f70472n;

    /* renamed from: o */
    public ValueAnimator f70473o;

    /* renamed from: p */
    public final /* synthetic */ ui2 f70474p;

    /* renamed from: g */
    public volatile long f70465g = -1;

    /* renamed from: i */
    public boolean f70467i = false;

    /* renamed from: j */
    public final RectF f70468j = new RectF();

    /* renamed from: k */
    public final RectF f70469k = new RectF();

    /* renamed from: l */
    public float f70470l = 1.0f;

    public ti2(ui2 ui2Var) {
        this.f70474p = ui2Var;
        this.f70460b = new C1545sm(ui2Var, 0L, 1200L, d03.f10809g);
        this.f70461c = new ImageReceiver(ui2Var);
    }

    /* renamed from: a */
    public final void m25803a(o4b o4bVar) {
        float f;
        si2 si2Var = this.f70462d;
        if (si2Var != null) {
            si2Var.pause();
            this.f70462d.release(null);
            this.f70462d = null;
        }
        TextureView textureView = this.f70463e;
        if (textureView != null) {
            AbstractC1097nl.m16603D2(textureView);
            this.f70463e = null;
        }
        byte b = 0;
        this.f70464f = false;
        this.f70472n = o4bVar;
        StringBuilder sb = new StringBuilder();
        Point point = AbstractC1097nl.f46119q;
        sb.append((int) Math.ceil(point.x / AbstractC1097nl.f46117p));
        sb.append("_");
        sb.append((int) Math.ceil(point.y / AbstractC1097nl.f46117p));
        String m22210m = AbstractC1442pw.m22210m(sb, (o4bVar == null || !o4bVar.f47821K) ? "" : "_g", "_exif");
        o4b o4bVar2 = this.f70472n;
        ui2 ui2Var = this.f70474p;
        ImageReceiver imageReceiver = this.f70461c;
        if (o4bVar2 == null) {
            imageReceiver.m17975f();
        } else if (o4bVar2.f47821K) {
            Bitmap bitmap = o4bVar2.f47826M0;
            if (bitmap != null) {
                imageReceiver.m17976f0(bitmap);
            } else {
                Bitmap bitmap2 = o4bVar2.f47858b1;
                if (bitmap2 != null) {
                    imageReceiver.m17976f0(bitmap2);
                } else {
                    String str = o4bVar2.f47827N;
                    if (str != null) {
                        imageReceiver.m17974e0(str, m22210m, null, null, 0L);
                    } else {
                        imageReceiver.m17975f();
                    }
                }
            }
            TextureView textureView2 = new TextureView(ui2Var.getContext());
            this.f70463e = textureView2;
            ui2Var.addView(textureView2);
            si2 si2Var2 = new si2(this, b);
            this.f70462d = si2Var2;
            si2Var2.allowMultipleInstances(true);
            this.f70462d.with(this.f70463e);
            this.f70462d.preparePlayer(Uri.fromFile(this.f70472n.f47823L), false, 1.0f);
            si2 si2Var3 = this.f70462d;
            if (!ui2Var.f73196w0) {
                o4b o4bVar3 = this.f70472n;
                if (!o4bVar3.f47849Y && ui2Var.f73185o0) {
                    f = o4bVar3.f47831P;
                    si2Var3.setVolume(f);
                    if (ui2Var.f73185o0 || ui2Var.f73189r0) {
                        this.f70462d.play();
                    } else {
                        this.f70462d.pause();
                    }
                }
            }
            f = 0.0f;
            si2Var3.setVolume(f);
            if (ui2Var.f73185o0) {
            }
            this.f70462d.play();
        } else {
            imageReceiver.m17974e0(o4bVar2.f47823L.getAbsolutePath(), m22210m, null, null, 0L);
        }
        ui2Var.invalidate();
    }

    /* renamed from: b */
    public final void m25804b(ji2 ji2Var, boolean z) {
        ji2 ji2Var2 = this.f70466h;
        if (ji2Var != null) {
            this.f70466h = ji2Var;
        }
        ValueAnimator valueAnimator = this.f70473o;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f70473o = null;
        }
        byte b = 1;
        RectF rectF = this.f70469k;
        ui2 ui2Var = this.f70474p;
        if (z) {
            boolean z2 = this.f70467i;
            RectF rectF2 = this.f70468j;
            if (z2) {
                AbstractC1097nl.m16707Y1(this.f70470l, rectF2, rectF, rectF2);
            } else {
                ui2Var.m26603k(rectF2, ji2Var);
            }
            if (ji2Var == null) {
                ui2Var.m26603k(rectF, ji2Var2);
            } else {
                ui2Var.m26602j(rectF, ji2Var);
            }
            this.f70470l = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f70473o = ofFloat;
            ofFloat.addUpdateListener(new pb0(this, (byte) 3));
            this.f70473o.addListener(new zd2(this, b));
            this.f70473o.setInterpolator(d03.f10810h);
            this.f70473o.setDuration(360L);
            this.f70473o.start();
        } else {
            ui2Var.m26602j(rectF, ji2Var);
            this.f70470l = 1.0f;
        }
        ui2Var.invalidate();
        this.f70467i = true;
    }
}
