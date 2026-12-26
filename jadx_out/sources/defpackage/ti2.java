package defpackage;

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
    public int a;
    public final sm b;
    public final ImageReceiver c;
    public si2 d;
    public TextureView e;
    public boolean f;
    public ji2 h;
    public boolean m;
    public o4b n;
    public ValueAnimator o;
    public final /* synthetic */ ui2 p;
    public volatile long g = -1;
    public boolean i = false;
    public final RectF j = new RectF();
    public final RectF k = new RectF();
    public float l = 1.0f;

    public ti2(ui2 ui2Var) {
        this.p = ui2Var;
        this.b = new sm(ui2Var, 0L, 1200L, d03.g);
        this.c = new ImageReceiver(ui2Var);
    }

    public final void a(o4b o4bVar) {
        float f;
        si2 si2Var = this.d;
        if (si2Var != null) {
            si2Var.pause();
            this.d.release(null);
            this.d = null;
        }
        TextureView textureView = this.e;
        if (textureView != null) {
            nl.D2(textureView);
            this.e = null;
        }
        byte b = 0;
        this.f = false;
        this.n = o4bVar;
        StringBuilder sb = new StringBuilder();
        Point point = nl.q;
        sb.append((int) Math.ceil(point.x / nl.p));
        sb.append("_");
        sb.append((int) Math.ceil(point.y / nl.p));
        String m = pw.m(sb, (o4bVar == null || !o4bVar.K) ? "" : "_g", "_exif");
        o4b o4bVar2 = this.n;
        ui2 ui2Var = this.p;
        ImageReceiver imageReceiver = this.c;
        if (o4bVar2 == null) {
            imageReceiver.f();
        } else if (o4bVar2.K) {
            Bitmap bitmap = o4bVar2.M0;
            if (bitmap != null) {
                imageReceiver.f0(bitmap);
            } else {
                Bitmap bitmap2 = o4bVar2.b1;
                if (bitmap2 != null) {
                    imageReceiver.f0(bitmap2);
                } else {
                    String str = o4bVar2.N;
                    if (str != null) {
                        imageReceiver.e0(str, m, null, null, 0L);
                    } else {
                        imageReceiver.f();
                    }
                }
            }
            TextureView textureView2 = new TextureView(ui2Var.getContext());
            this.e = textureView2;
            ui2Var.addView(textureView2);
            si2 si2Var2 = new si2(this, b);
            this.d = si2Var2;
            si2Var2.allowMultipleInstances(true);
            this.d.with(this.e);
            this.d.preparePlayer(Uri.fromFile(this.n.L), false, 1.0f);
            si2 si2Var3 = this.d;
            if (!ui2Var.w0) {
                o4b o4bVar3 = this.n;
                if (!o4bVar3.Y && ui2Var.o0) {
                    f = o4bVar3.P;
                    si2Var3.setVolume(f);
                    if (ui2Var.o0 || ui2Var.r0) {
                        this.d.play();
                    } else {
                        this.d.pause();
                    }
                }
            }
            f = 0.0f;
            si2Var3.setVolume(f);
            if (ui2Var.o0) {
            }
            this.d.play();
        } else {
            imageReceiver.e0(o4bVar2.L.getAbsolutePath(), m, null, null, 0L);
        }
        ui2Var.invalidate();
    }

    public final void b(ji2 ji2Var, boolean z) {
        ji2 ji2Var2 = this.h;
        if (ji2Var != null) {
            this.h = ji2Var;
        }
        ValueAnimator valueAnimator = this.o;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.o = null;
        }
        byte b = 1;
        RectF rectF = this.k;
        ui2 ui2Var = this.p;
        if (z) {
            boolean z2 = this.i;
            RectF rectF2 = this.j;
            if (z2) {
                nl.Y1(this.l, rectF2, rectF, rectF2);
            } else {
                ui2Var.k(rectF2, ji2Var);
            }
            if (ji2Var == null) {
                ui2Var.k(rectF, ji2Var2);
            } else {
                ui2Var.j(rectF, ji2Var);
            }
            this.l = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.o = ofFloat;
            ofFloat.addUpdateListener(new pb0(this, (byte) 3));
            this.o.addListener(new zd2(this, b));
            this.o.setInterpolator(d03.h);
            this.o.setDuration(360L);
            this.o.start();
        } else {
            ui2Var.j(rectF, ji2Var);
            this.l = 1.0f;
        }
        ui2Var.invalidate();
        this.i = true;
    }
}
