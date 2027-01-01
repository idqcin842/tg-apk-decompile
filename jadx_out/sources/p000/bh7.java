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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bh7 extends View implements p7e {

    /* renamed from: H */
    public float f5324H;

    /* renamed from: I */
    public final C1025ln f5325I;

    /* renamed from: J */
    public final C1025ln f5326J;

    /* renamed from: a */
    public final s7e f5327a;

    /* renamed from: b */
    public final ImageReceiver f5328b;

    /* renamed from: c */
    public final Paint f5329c;

    /* renamed from: d */
    public final Paint f5330d;

    /* renamed from: e */
    public final C1100no f5331e;

    /* renamed from: f */
    public boolean f5332f;

    /* renamed from: h */
    public boolean f5333h;

    /* renamed from: n */
    public View.OnClickListener f5334n;

    /* renamed from: r */
    public final i21 f5335r;

    /* renamed from: s */
    public int f5336s;

    /* renamed from: w */
    public String f5337w;

    /* renamed from: x */
    public float f5338x;

    /* renamed from: y */
    public float f5339y;

    public bh7(Context context, s7e s7eVar) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f5328b = imageReceiver;
        Paint paint = new Paint(1);
        this.f5329c = paint;
        Paint paint2 = new Paint(1);
        this.f5330d = paint2;
        C1100no c1100no = new C1100no(false, false, false);
        this.f5331e = c1100no;
        this.f5335r = new i21(this);
        this.f5336s = -1;
        b03 b03Var = b03.f3708h;
        this.f5325I = new C1025ln(this, 0L, 320L, b03Var);
        this.f5326J = new C1025ln(this, 0L, 320L, b03Var);
        c1100no.setCallback(this);
        c1100no.m17835u(-1);
        c1100no.f47692b = 17;
        c1100no.m17837w(AbstractC0361gm.m8796M(16.0f));
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.m17828n(0.65f, 480L, b03Var);
        c1100no.f47665B = 0.35f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        this.f5327a = s7eVar;
        paint2.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        pjh.m23046a(this);
    }

    /* renamed from: a */
    public final void m2366a(int i, int i2, final d5b d5bVar) {
        String str;
        if (this.f5336s != i) {
            this.f5337w = null;
            this.f5328b.m18910f();
            this.f5336s = i;
        }
        final byte b = 1;
        final byte b2 = 0;
        this.f5331e.m17834t(Integer.toString(i2 + 1), false, true);
        File file = d5bVar.f10840O0;
        if (file != null) {
            if (TextUtils.equals(this.f5337w, file.getPath())) {
                return;
            }
            this.f5337w = d5bVar.f10840O0.getPath();
            Utilities.f52013g.m31119b(new Runnable(this) { // from class: yg7

                /* renamed from: b */
                public final /* synthetic */ bh7 f89710b;

                {
                    this.f89710b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    d5b d5bVar2 = d5bVar;
                    final bh7 bh7Var = this.f89710b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(d5bVar2.f10840O0.getPath(), options);
                            d5b.m4456B(options, AbstractC0361gm.m8796M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(d5bVar2.f10840O0.getPath(), options);
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zg7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    bh7 bh7Var2 = bh7Var;
                                    switch (b6) {
                                        case 0:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                        default:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(d5bVar2.f10833L.getPath(), options2);
                            d5b.m4456B(options2, AbstractC0361gm.m8796M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(d5bVar2.f10833L.getPath(), options2);
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zg7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    bh7 bh7Var2 = bh7Var;
                                    switch (b6) {
                                        case 0:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                        default:
                                            bh7Var2.f5328b.m18907d0(bitmap);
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
        if (!d5bVar.f10831K) {
            File file2 = d5bVar.f10833L;
            if (file2 == null || TextUtils.equals(this.f5337w, file2.getPath())) {
                return;
            }
            this.f5337w = d5bVar.f10833L.getPath();
            Utilities.f52013g.m31119b(new Runnable(this) { // from class: yg7

                /* renamed from: b */
                public final /* synthetic */ bh7 f89710b;

                {
                    this.f89710b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    d5b d5bVar2 = d5bVar;
                    final bh7 bh7Var = this.f89710b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(d5bVar2.f10840O0.getPath(), options);
                            d5b.m4456B(options, AbstractC0361gm.m8796M(94.0f));
                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options.inDither = true;
                            options.inJustDecodeBounds = false;
                            final Bitmap decodeFile = BitmapFactory.decodeFile(d5bVar2.f10840O0.getPath(), options);
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zg7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    Bitmap bitmap = decodeFile;
                                    bh7 bh7Var2 = bh7Var;
                                    switch (b6) {
                                        case 0:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                        default:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(d5bVar2.f10833L.getPath(), options2);
                            d5b.m4456B(options2, AbstractC0361gm.m8796M(94.0f));
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            options2.inDither = true;
                            options2.inJustDecodeBounds = false;
                            final Bitmap decodeFile2 = BitmapFactory.decodeFile(d5bVar2.f10833L.getPath(), options2);
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: zg7
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    Bitmap bitmap = decodeFile2;
                                    bh7 bh7Var2 = bh7Var;
                                    switch (b6) {
                                        case 0:
                                            bh7Var2.f5328b.m18907d0(bitmap);
                                            break;
                                        default:
                                            bh7Var2.f5328b.m18907d0(bitmap);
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
        Bitmap bitmap = d5bVar.f10836M0;
        if (bitmap == null) {
            bitmap = null;
        }
        if (bitmap == null && (str = d5bVar.f10837N) != null && str.startsWith("vthumb://")) {
            if (TextUtils.equals(this.f5337w, d5bVar.f10837N)) {
                return;
            }
            String str2 = d5bVar.f10837N;
            this.f5337w = str2;
            long parseLong = Long.parseLong(str2.substring(9));
            if (bitmap == null && Build.VERSION.SDK_INT >= 29) {
                try {
                    bitmap = getContext().getContentResolver().loadThumbnail(d5bVar.f10831K ? ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, parseLong) : ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, parseLong), new Size(AbstractC0361gm.m8796M(94.0f), AbstractC0361gm.m8796M(112.0f)), null);
                } catch (Exception unused) {
                }
            }
        }
        this.f5328b.m18907d0(bitmap);
    }

    /* renamed from: b */
    public final void m2367b(boolean z, boolean z2) {
        if (this.f5332f == z) {
            return;
        }
        this.f5332f = z;
        if (!z2) {
            this.f5325I.m15739a(z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(4.0f);
        float m8796M3 = AbstractC0361gm.m8796M(94.0f);
        float m8796M4 = AbstractC0361gm.m8796M(112.0f);
        ImageReceiver imageReceiver = this.f5328b;
        imageReceiver.m18912g0(m8796M, m8796M2, m8796M3, m8796M4);
        imageReceiver.m18911g(canvas);
        float m8796M5 = AbstractC0361gm.m8796M(1.5f);
        Paint paint = this.f5329c;
        paint.setStrokeWidth(m8796M5);
        float m15743e = this.f5325I.m15743e(this.f5332f);
        if (m15743e > 0.0f) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(116.0f));
            paint.setAlpha((int) (m15743e * 255.0f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        }
        this.f5338x = (getWidth() - AbstractC0361gm.m8796M(17.163f)) - AbstractC0361gm.m8796M(3.0f);
        this.f5339y = AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(17.833f);
        this.f5324H = AbstractC0361gm.m8796M(12.833f);
        float m15743e2 = this.f5326J.m15743e(this.f5333h);
        float m11357a = this.f5335r.m11357a(0.075f);
        canvas.save();
        canvas.scale(m11357a, m11357a, this.f5338x, this.f5339y);
        if (m15743e2 > 0.0f) {
            Paint paint2 = this.f5330d;
            paint2.setAlpha((int) (m15743e2 * 255.0f));
            canvas.drawCircle(this.f5338x, this.f5339y, this.f5324H, paint2);
        }
        paint.setAlpha(xm7.f86684d4);
        canvas.drawCircle(this.f5338x, this.f5339y, this.f5324H - AbstractC0361gm.m8796M(1.0f), paint);
        if (m15743e2 > 0.0f) {
            float f = this.f5338x;
            float f2 = this.f5324H;
            float f3 = this.f5339y;
            C1100no c1100no = this.f5331e;
            c1100no.m17829o(f - f2, f3, f + f2, f3);
            c1100no.f47666C = (int) (m15743e2 * 255.0f);
            c1100no.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f5328b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f5328b.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(98.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(120.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnClickListener onClickListener;
        boolean z = motionEvent.getX() >= this.f5338x - ((float) AbstractC0361gm.m8796M(14.0f)) && motionEvent.getX() <= this.f5338x + ((float) AbstractC0361gm.m8796M(14.0f)) && motionEvent.getY() >= this.f5339y - ((float) AbstractC0361gm.m8796M(14.0f)) && motionEvent.getY() <= this.f5339y + ((float) AbstractC0361gm.m8796M(14.0f));
        int action = motionEvent.getAction();
        i21 i21Var = this.f5335r;
        if (action == 0) {
            i21Var.m11359c(z);
        } else if (motionEvent.getAction() == 1) {
            if (i21Var.f28942i && z && (onClickListener = this.f5334n) != null) {
                onClickListener.onClick(this);
            }
            i21Var.m11359c(false);
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
        }
        return i21Var.f28942i || super.onTouchEvent(motionEvent);
    }

    public void setOnCheckboxClick(View.OnClickListener onClickListener) {
        this.f5334n = onClickListener;
    }

    public void setPosition(int i) {
        this.f5331e.m17834t(i < 0 ? "" : Integer.toString(i + 1), true, true);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f5330d.setColor(w7e.m30895u0(w7e.f82100xi, this.f5327a));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f5331e || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
