package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gf7 extends View implements zjb {
    public float E;
    public final sm F;
    public final sm G;
    public final ckb a;
    public final ImageReceiver b;
    public final Paint c;
    public final Paint d;
    public final sn e;
    public boolean f;
    public boolean h;
    public View.OnClickListener n;
    public final t11 r;
    public int s;
    public String w;
    public float x;
    public float y;

    public gf7(Context context, ckb ckbVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.b = imageReceiver;
        Paint paint = new Paint(1);
        this.c = paint;
        Paint paint2 = new Paint(1);
        this.d = paint2;
        sn snVar = new sn(false, false, false);
        this.e = snVar;
        this.r = new t11(this);
        this.s = -1;
        d03 d03Var = d03.h;
        this.F = new sm(this, 0L, 320L, d03Var);
        this.G = new sm(this, 0L, 320L, d03Var);
        snVar.setCallback(this);
        snVar.u(-1);
        snVar.b = 17;
        snVar.w(nl.M(16.0f));
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.N = nl.q.x;
        snVar.n(0.65f, 480L, d03Var);
        snVar.B = 0.35f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        this.a = ckbVar;
        paint2.setColor(gkb.w0(gkb.Di, ckbVar));
        imageReceiver.q0(nl.M(6.0f));
        cte.a(this);
    }

    public final void a(int i, int i2, final o4b o4bVar) {
        String str;
        if (this.s != i) {
            this.w = null;
            this.b.f();
            this.s = i;
        }
        final byte b = 1;
        final byte b2 = 0;
        this.e.t(Integer.toString(i2 + 1), false, true);
        File file = o4bVar.O0;
        if (file != null) {
            if (TextUtils.equals(this.w, file.getPath())) {
                return;
            }
            this.w = o4bVar.O0.getPath();
            Utilities.g.b(new Runnable(this) { // from class: df7
                public final /* synthetic */ gf7 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    o4b o4bVar2 = o4bVar;
                    final gf7 gf7Var = this.b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.O0.getPath(), options);
                            o4b.B(options, nl.M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(o4bVar2.O0.getPath(), options);
                            nl.e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.L.getPath(), options2);
                            o4b.B(options2, nl.M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(o4bVar2.L.getPath(), options2);
                            nl.e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            return;
        }
        if (!o4bVar.K) {
            File file2 = o4bVar.L;
            if (file2 == null || TextUtils.equals(this.w, file2.getPath())) {
                return;
            }
            this.w = o4bVar.L.getPath();
            Utilities.g.b(new Runnable(this) { // from class: df7
                public final /* synthetic */ gf7 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    o4b o4bVar2 = o4bVar;
                    final gf7 gf7Var = this.b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.O0.getPath(), options);
                            o4b.B(options, nl.M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(o4bVar2.O0.getPath(), options);
                            nl.e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.L.getPath(), options2);
                            o4b.B(options2, nl.M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(o4bVar2.L.getPath(), options2);
                            nl.e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.b.f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            return;
        }
        Bitmap bitmap = o4bVar.M0;
        if (bitmap == null) {
            bitmap = null;
        }
        if (bitmap == null && (str = o4bVar.N) != null && str.startsWith("vthumb://")) {
            if (TextUtils.equals(this.w, o4bVar.N)) {
                return;
            }
            String str2 = o4bVar.N;
            this.w = str2;
            long parseLong = Long.parseLong(str2.substring(9));
            if (bitmap == null && Build.VERSION.SDK_INT >= 29) {
                try {
                    bitmap = getContext().getContentResolver().loadThumbnail(o4bVar.K ? ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, parseLong) : ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, parseLong), new Size(nl.M(94.0f), nl.M(112.0f)), null);
                } catch (Exception unused) {
                }
            }
        }
        this.b.f0(bitmap);
    }

    public final void b(boolean z, boolean z2) {
        if (this.f == z) {
            return;
        }
        this.f = z;
        if (!z2) {
            this.F.a(z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float M = nl.M(2.0f);
        float M2 = nl.M(4.0f);
        float M3 = nl.M(94.0f);
        float M4 = nl.M(112.0f);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(M, M2, M3, M4);
        imageReceiver.h(canvas, null);
        float M5 = nl.M(1.5f);
        Paint paint = this.c;
        paint.setStrokeWidth(M5);
        float d = this.F.d(this.f);
        if (d > 0.0f) {
            RectF rectF = nl.P;
            rectF.set(nl.M(2.0f), nl.M(4.0f), nl.M(96.0f), nl.M(116.0f));
            paint.setAlpha((int) (d * 255.0f));
            canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
        }
        this.x = (getWidth() - nl.M(17.163f)) - nl.M(3.0f);
        this.y = nl.M(3.0f) + nl.M(17.833f);
        this.E = nl.M(12.833f);
        float d2 = this.G.d(this.h);
        float a = this.r.a(0.075f);
        canvas.save();
        canvas.scale(a, a, this.x, this.y);
        if (d2 > 0.0f) {
            Paint paint2 = this.d;
            paint2.setAlpha((int) (d2 * 255.0f));
            canvas.drawCircle(this.x, this.y, this.E, paint2);
        }
        paint.setAlpha(zk7.d4);
        canvas.drawCircle(this.x, this.y, this.E - nl.M(1.0f), paint);
        if (d2 > 0.0f) {
            float f = this.x;
            float f2 = this.E;
            float f3 = this.y;
            sn snVar = this.e;
            snVar.o(f - f2, f3, f + f2, f3);
            snVar.C = (int) (d2 * 255.0f);
            snVar.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b.K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(98.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(120.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnClickListener onClickListener;
        boolean z = motionEvent.getX() >= this.x - ((float) nl.M(14.0f)) && motionEvent.getX() <= this.x + ((float) nl.M(14.0f)) && motionEvent.getY() >= this.y - ((float) nl.M(14.0f)) && motionEvent.getY() <= this.y + ((float) nl.M(14.0f));
        int action = motionEvent.getAction();
        t11 t11Var = this.r;
        if (action == 0) {
            t11Var.c(z);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.i && z && (onClickListener = this.n) != null) {
                onClickListener.onClick(this);
            }
            t11Var.c(false);
        } else if (motionEvent.getAction() == 3) {
            t11Var.c(false);
        }
        return t11Var.i || super.onTouchEvent(motionEvent);
    }

    public void setOnCheckboxClick(View.OnClickListener onClickListener) {
        this.n = onClickListener;
    }

    public void setPosition(int i) {
        this.e.t(i < 0 ? "" : Integer.toString(i + 1), true, true);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.d.setColor(gkb.w0(gkb.Di, this.a));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.e || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
