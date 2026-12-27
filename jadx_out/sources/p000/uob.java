package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uob extends Drawable {

    /* renamed from: a */
    public final TextPaint f73874a;

    /* renamed from: b */
    public final Paint f73875b;

    /* renamed from: c */
    public StaticLayout f73876c;

    /* renamed from: d */
    public float f73877d;

    /* renamed from: e */
    public int f73878e;

    /* renamed from: f */
    public int f73879f;

    /* renamed from: g */
    public Drawable f73880g;

    /* renamed from: h */
    public int f73881h;

    /* renamed from: i */
    public final Context f73882i;

    /* renamed from: j */
    public final ckb f73883j;

    /* renamed from: k */
    public boolean f73884k;

    /* renamed from: l */
    public boolean f73885l;

    /* renamed from: m */
    public boolean f73886m;

    /* renamed from: n */
    public ColorFilter f73887n;

    public uob(Context context, ckb ckbVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f73874a = textPaint;
        this.f73875b = new Paint(1);
        Paint paint = new Paint(1);
        this.f73877d = 0.0f;
        this.f73878e = 0;
        this.f73879f = -1;
        this.f73882i = context;
        this.f73883j = ckbVar;
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public static uob m26957a(int i) {
        uob uobVar = new uob(AbstractApplicationC1159a.f50188b, null);
        uobVar.m26958b(i);
        uobVar.f73885l = true;
        return uobVar;
    }

    /* renamed from: b */
    public final void m26958b(int i) {
        String valueOf;
        if (this.f73879f != i) {
            this.f73879f = i;
            boolean z = this.f73886m;
            Context context = this.f73882i;
            if (z) {
                this.f73880g = context.getDrawable(R.drawable.msg_autodelete_badge2).mutate();
            } else {
                Drawable mutate = context.getDrawable(i == 0 ? R.drawable.msg_mini_autodelete : R.drawable.msg_mini_autodelete_empty).mutate();
                this.f73880g = mutate;
                mutate.setColorFilter(this.f73887n);
            }
            invalidateSelf();
            int i2 = this.f73879f;
            if (i2 >= 1 && i2 < 60) {
                valueOf = String.valueOf(i);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745361, null));
                }
            } else if (i2 >= 60 && i2 < 3600) {
                valueOf = String.valueOf(i / 60);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745363, null));
                }
            } else if (i2 >= 3600 && i2 < 86400) {
                valueOf = String.valueOf((i / 60) / 60);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745364, null));
                }
            } else if (i2 >= 86400 && i2 < 604800) {
                valueOf = String.valueOf(((i / 60) / 60) / 24);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745365, null));
                }
            } else if (i2 < 2678400) {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 7);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745360, null));
                } else if (valueOf.length() > 2) {
                    valueOf = "c";
                }
            } else if (i2 < 31449600) {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 30);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745362, null));
                }
            } else {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 364);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(s76.m24195M0(2131745359, null));
                }
            }
            String str = valueOf;
            float m16645M = AbstractC1097nl.m16645M(11.0f);
            TextPaint textPaint = this.f73874a;
            textPaint.setTextSize(m16645M);
            float measureText = textPaint.measureText(str);
            this.f73877d = measureText;
            if (measureText > AbstractC1097nl.m16645M(13.0f)) {
                textPaint.setTextSize(AbstractC1097nl.m16645M(9.0f));
                this.f73877d = textPaint.measureText(str);
            }
            if (this.f73877d > AbstractC1097nl.m16645M(13.0f)) {
                textPaint.setTextSize(AbstractC1097nl.m16645M(6.0f));
                this.f73877d = textPaint.measureText(str);
            }
            try {
                StaticLayout staticLayout = new StaticLayout(str, textPaint, (int) Math.ceil(this.f73877d), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f73876c = staticLayout;
                this.f73878e = staticLayout.getHeight();
            } catch (Exception e) {
                this.f73876c = null;
                f84.m7252g(e);
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(23.0f);
        int m16645M2 = AbstractC1097nl.m16645M(23.0f);
        boolean z = this.f73886m;
        Paint paint = this.f73875b;
        TextPaint textPaint = this.f73874a;
        ckb ckbVar = this.f73883j;
        if (z) {
            textPaint.setColor(-1);
        } else if (this.f73885l) {
            textPaint.setColor(gkb.m9653w0(gkb.f23185F8, ckbVar));
        } else {
            if (!this.f73884k) {
                paint.setColor(gkb.m9653w0(gkb.f24102s8, ckbVar));
            }
            textPaint.setColor(gkb.m9653w0(gkb.f23065A8, ckbVar));
        }
        if (this.f73880g != null) {
            if (!this.f73885l && !this.f73886m) {
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint);
                int m9653w0 = gkb.m9653w0(gkb.f23065A8, ckbVar);
                if (this.f73881h != m9653w0) {
                    this.f73881h = m9653w0;
                    this.f73880g.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
                }
            }
            if (this.f73886m) {
                this.f73880g.setBounds(getBounds().left, getBounds().top, this.f73880g.getIntrinsicWidth() + getBounds().left, this.f73880g.getIntrinsicHeight() + getBounds().top);
                this.f73880g.draw(canvas);
            } else {
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(getBounds().centerX() - AbstractC1097nl.m16645M(10.5f), getBounds().centerY() - AbstractC1097nl.m16645M(10.5f), this.f73880g.getIntrinsicWidth() + (getBounds().centerX() - AbstractC1097nl.m16645M(10.5f)), this.f73880g.getIntrinsicHeight() + (getBounds().centerY() - AbstractC1097nl.m16645M(10.5f)));
                this.f73880g.setBounds(rect);
                this.f73880g.draw(canvas);
            }
        }
        if (this.f73879f == 0 || this.f73876c == null) {
            return;
        }
        int i = AbstractC1097nl.f46117p != 3.0f ? 0 : -1;
        canvas.save();
        if (this.f73886m) {
            canvas.translate((float) (((getBounds().width() / 2) - Math.ceil(this.f73877d / 2.0f)) + i), (getBounds().height() - this.f73878e) / 2.0f);
            this.f73876c.draw(canvas);
        } else {
            canvas.translate(((int) ((m16645M / 2) - Math.ceil(this.f73877d / 2.0f))) + i, (m16645M2 - this.f73878e) / 2.0f);
            this.f73876c.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(23.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(23.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f73887n = colorFilter;
        if (this.f73885l) {
            this.f73880g.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
