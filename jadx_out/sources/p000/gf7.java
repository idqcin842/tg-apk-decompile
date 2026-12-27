package p000;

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

    /* renamed from: E */
    public float f22638E;

    /* renamed from: F */
    public final C1545sm f22639F;

    /* renamed from: G */
    public final C1545sm f22640G;

    /* renamed from: a */
    public final ckb f22641a;

    /* renamed from: b */
    public final ImageReceiver f22642b;

    /* renamed from: c */
    public final Paint f22643c;

    /* renamed from: d */
    public final Paint f22644d;

    /* renamed from: e */
    public final C1546sn f22645e;

    /* renamed from: f */
    public boolean f22646f;

    /* renamed from: h */
    public boolean f22647h;

    /* renamed from: n */
    public View.OnClickListener f22648n;

    /* renamed from: r */
    public final t11 f22649r;

    /* renamed from: s */
    public int f22650s;

    /* renamed from: w */
    public String f22651w;

    /* renamed from: x */
    public float f22652x;

    /* renamed from: y */
    public float f22653y;

    public gf7(Context context, ckb ckbVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f22642b = imageReceiver;
        Paint paint = new Paint(1);
        this.f22643c = paint;
        Paint paint2 = new Paint(1);
        this.f22644d = paint2;
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f22645e = c1546sn;
        this.f22649r = new t11(this);
        this.f22650s = -1;
        d03 d03Var = d03.f10810h;
        this.f22639F = new C1545sm(this, 0L, 320L, d03Var);
        this.f22640G = new C1545sm(this, 0L, 320L, d03Var);
        c1546sn.setCallback(this);
        c1546sn.m24840u(-1);
        c1546sn.f67128b = 17;
        c1546sn.m24842w(AbstractC1097nl.m16645M(16.0f));
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.m24833n(0.65f, 480L, d03Var);
        c1546sn.f67101B = 0.35f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        this.f22641a = ckbVar;
        paint2.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        cte.m4607a(this);
    }

    /* renamed from: a */
    public final void m9275a(int i, int i2, final o4b o4bVar) {
        String str;
        if (this.f22650s != i) {
            this.f22651w = null;
            this.f22642b.m17975f();
            this.f22650s = i;
        }
        final byte b = 1;
        final byte b2 = 0;
        this.f22645e.m24839t(Integer.toString(i2 + 1), false, true);
        File file = o4bVar.f47830O0;
        if (file != null) {
            if (TextUtils.equals(this.f22651w, file.getPath())) {
                return;
            }
            this.f22651w = o4bVar.f47830O0.getPath();
            Utilities.f50157g.m10678b(new Runnable(this) { // from class: df7

                /* renamed from: b */
                public final /* synthetic */ gf7 f12478b;

                {
                    this.f12478b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    o4b o4bVar2 = o4bVar;
                    final gf7 gf7Var = this.f12478b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.f47830O0.getPath(), options);
                            o4b.m17214B(options, AbstractC1097nl.m16645M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(o4bVar2.f47830O0.getPath(), options);
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.f47823L.getPath(), options2);
                            o4b.m17214B(options2, AbstractC1097nl.m16645M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(o4bVar2.f47823L.getPath(), options2);
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.f22642b.m17976f0(bitmap);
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
        if (!o4bVar.f47821K) {
            File file2 = o4bVar.f47823L;
            if (file2 == null || TextUtils.equals(this.f22651w, file2.getPath())) {
                return;
            }
            this.f22651w = o4bVar.f47823L.getPath();
            Utilities.f50157g.m10678b(new Runnable(this) { // from class: df7

                /* renamed from: b */
                public final /* synthetic */ gf7 f12478b;

                {
                    this.f12478b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    o4b o4bVar2 = o4bVar;
                    final gf7 gf7Var = this.f12478b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.f47830O0.getPath(), options);
                            o4b.m17214B(options, AbstractC1097nl.m16645M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(o4bVar2.f47830O0.getPath(), options);
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(o4bVar2.f47823L.getPath(), options2);
                            o4b.m17214B(options2, AbstractC1097nl.m16645M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(o4bVar2.f47823L.getPath(), options2);
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ef7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    gf7 gf7Var2 = gf7Var;
                                    switch (b6) {
                                        case 0:
                                            gf7Var2.f22642b.m17976f0(bitmap);
                                            break;
                                        default:
                                            gf7Var2.f22642b.m17976f0(bitmap);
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
        Bitmap bitmap = o4bVar.f47826M0;
        if (bitmap == null) {
            bitmap = null;
        }
        if (bitmap == null && (str = o4bVar.f47827N) != null && str.startsWith("vthumb://")) {
            if (TextUtils.equals(this.f22651w, o4bVar.f47827N)) {
                return;
            }
            String str2 = o4bVar.f47827N;
            this.f22651w = str2;
            long parseLong = Long.parseLong(str2.substring(9));
            if (bitmap == null && Build.VERSION.SDK_INT >= 29) {
                try {
                    bitmap = getContext().getContentResolver().loadThumbnail(o4bVar.f47821K ? ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, parseLong) : ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, parseLong), new Size(AbstractC1097nl.m16645M(94.0f), AbstractC1097nl.m16645M(112.0f)), null);
                } catch (Exception unused) {
                }
            }
        }
        this.f22642b.m17976f0(bitmap);
    }

    /* renamed from: b */
    public final void m9276b(boolean z, boolean z2) {
        if (this.f22646f == z) {
            return;
        }
        this.f22646f = z;
        if (!z2) {
            this.f22639F.m24796a(z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(4.0f);
        float m16645M3 = AbstractC1097nl.m16645M(94.0f);
        float m16645M4 = AbstractC1097nl.m16645M(112.0f);
        ImageReceiver imageReceiver = this.f22642b;
        imageReceiver.m17981i0(m16645M, m16645M2, m16645M3, m16645M4);
        imageReceiver.m17979h(canvas, null);
        float m16645M5 = AbstractC1097nl.m16645M(1.5f);
        Paint paint = this.f22643c;
        paint.setStrokeWidth(m16645M5);
        float m24799d = this.f22639F.m24799d(this.f22646f);
        if (m24799d > 0.0f) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(116.0f));
            paint.setAlpha((int) (m24799d * 255.0f));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        }
        this.f22652x = (getWidth() - AbstractC1097nl.m16645M(17.163f)) - AbstractC1097nl.m16645M(3.0f);
        this.f22653y = AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(17.833f);
        this.f22638E = AbstractC1097nl.m16645M(12.833f);
        float m24799d2 = this.f22640G.m24799d(this.f22647h);
        float m25399a = this.f22649r.m25399a(0.075f);
        canvas.save();
        canvas.scale(m25399a, m25399a, this.f22652x, this.f22653y);
        if (m24799d2 > 0.0f) {
            Paint paint2 = this.f22644d;
            paint2.setAlpha((int) (m24799d2 * 255.0f));
            canvas.drawCircle(this.f22652x, this.f22653y, this.f22638E, paint2);
        }
        paint.setAlpha(zk7.f90703d4);
        canvas.drawCircle(this.f22652x, this.f22653y, this.f22638E - AbstractC1097nl.m16645M(1.0f), paint);
        if (m24799d2 > 0.0f) {
            float f = this.f22652x;
            float f2 = this.f22638E;
            float f3 = this.f22653y;
            C1546sn c1546sn = this.f22645e;
            c1546sn.m24834o(f - f2, f3, f + f2, f3);
            c1546sn.f67102C = (int) (m24799d2 * 255.0f);
            c1546sn.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22642b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f22642b.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(98.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(120.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnClickListener onClickListener;
        boolean z = motionEvent.getX() >= this.f22652x - ((float) AbstractC1097nl.m16645M(14.0f)) && motionEvent.getX() <= this.f22652x + ((float) AbstractC1097nl.m16645M(14.0f)) && motionEvent.getY() >= this.f22653y - ((float) AbstractC1097nl.m16645M(14.0f)) && motionEvent.getY() <= this.f22653y + ((float) AbstractC1097nl.m16645M(14.0f));
        int action = motionEvent.getAction();
        t11 t11Var = this.f22649r;
        if (action == 0) {
            t11Var.m25400c(z);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.f68990i && z && (onClickListener = this.f22648n) != null) {
                onClickListener.onClick(this);
            }
            t11Var.m25400c(false);
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
        }
        return t11Var.f68990i || super.onTouchEvent(motionEvent);
    }

    public void setOnCheckboxClick(View.OnClickListener onClickListener) {
        this.f22648n = onClickListener;
    }

    public void setPosition(int i) {
        this.f22645e.m24839t(i < 0 ? "" : Integer.toString(i + 1), true, true);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f22644d.setColor(gkb.m9653w0(gkb.f23147Di, this.f22641a));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f22645e || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
