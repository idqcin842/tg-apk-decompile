package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pv4 extends Drawable {

    /* renamed from: a */
    public NinePatchDrawable f61128a;

    /* renamed from: b */
    public NinePatchDrawable f61129b;

    /* renamed from: c */
    public final TextPaint f61130c;

    /* renamed from: d */
    public final ImageReceiver f61131d;

    /* renamed from: e */
    public final ca0 f61132e;

    /* renamed from: f */
    public final int f61133f;

    /* renamed from: g */
    public final int f61134g;

    /* renamed from: h */
    public final float f61135h;

    /* renamed from: i */
    public final float f61136i;

    /* renamed from: j */
    public final int f61137j;

    /* renamed from: k */
    public final int f61138k;

    /* renamed from: l */
    public boolean f61139l;

    /* renamed from: m */
    public CharSequence f61140m;

    /* renamed from: n */
    public StaticLayout f61141n;

    /* renamed from: o */
    public float f61142o;

    /* renamed from: p */
    public float f61143p;

    /* renamed from: q */
    public C0136cn f61144q;

    /* renamed from: r */
    public View f61145r;

    /* renamed from: s */
    public int f61146s;

    /* renamed from: t */
    public int f61147t;

    /* renamed from: u */
    public int f61148u;

    public pv4() {
        TextPaint textPaint = new TextPaint(1);
        this.f61130c = textPaint;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f61131d = imageReceiver;
        this.f61132e = new ca0((s7e) null);
        int m8796M = AbstractC0361gm.m8796M(10.66f);
        this.f61133f = m8796M << 1;
        this.f61134g = AbstractC0361gm.m8796M(4.0f);
        this.f61135h = AbstractC0361gm.m8806O(15.33f);
        this.f61136i = AbstractC0361gm.m8806O(7.33f);
        this.f61137j = AbstractC0361gm.m8796M(8.0f);
        this.f61138k = (int) AbstractC0361gm.m8806O(22.66f);
        b03 b03Var = b03.f3706f;
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setColor(-1);
        imageReceiver.m18928o0(m8796M);
    }

    /* renamed from: a */
    public final void m24076a() {
        if (this.f61128a == null) {
            Drawable drawable = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.gift_message_bubble_24);
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
            drawable.draw(canvas);
            int i = (intrinsicWidth * 27) / xm7.f86806w2;
            int i2 = (intrinsicHeight << 2) / xm7.f86647Y1;
            this.f61128a = tfh.m27809a(createBitmap, new Rect(i, i2, (intrinsicWidth * 5) / xm7.f86806w2, i2), (intrinsicWidth * 94) / xm7.f86806w2, (intrinsicHeight * 71) / xm7.f86647Y1);
        }
        if (this.f61129b == null) {
            Drawable drawable2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.gift_message_bubble_border_24);
            int intrinsicWidth2 = drawable2.getIntrinsicWidth();
            int intrinsicHeight2 = drawable2.getIntrinsicHeight();
            Bitmap createBitmap2 = Bitmap.createBitmap(intrinsicWidth2, intrinsicHeight2, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            drawable2.setBounds(0, 0, intrinsicWidth2, intrinsicHeight2);
            drawable2.draw(canvas2);
            Paint paint = new Paint(1);
            float f = intrinsicWidth2;
            float f2 = intrinsicHeight2;
            paint.setShader(new LinearGradient(f, 0.0f, 0.0f, f2, new int[]{1090519039, -805306369, 1090519039}, (float[]) null, Shader.TileMode.CLAMP));
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
            canvas2.drawRect(0.0f, 0.0f, f, f2, paint);
            int i3 = (intrinsicWidth2 * 27) / xm7.f86806w2;
            int i4 = (intrinsicHeight2 << 2) / xm7.f86647Y1;
            this.f61129b = tfh.m27809a(createBitmap2, new Rect(i3, i4, (intrinsicWidth2 * 5) / xm7.f86806w2, i4), (intrinsicWidth2 * 94) / xm7.f86806w2, (intrinsicHeight2 * 71) / xm7.f86647Y1);
        }
    }

    /* renamed from: b */
    public final void m24077b(int i) {
        int ceil;
        m24076a();
        if (i != this.f61146s || this.f61141n == null) {
            this.f61146s = i;
            int i2 = !this.f61139l ? 0 : this.f61134g + this.f61133f;
            int i3 = this.f61137j;
            int i4 = i2 + i3;
            int i5 = (i - i4) - i3;
            int i6 = this.f61138k;
            if (i5 <= 0 || TextUtils.isEmpty(this.f61140m)) {
                this.f61141n = null;
                this.f61147t = i6;
                this.f61148u = i6;
                return;
            }
            CharSequence charSequence = this.f61140m;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            TextPaint textPaint = this.f61130c;
            StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i5, alignment, 1.0f, 0.0f, false);
            int lineCount = staticLayout.getLineCount();
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i7 = 0; i7 < lineCount; i7++) {
                f2 = Math.max(f2, staticLayout.getLineWidth(i7));
            }
            if (lineCount > 1 && (ceil = (int) Math.ceil(f2)) < i5) {
                StaticLayout staticLayout2 = new StaticLayout(this.f61140m, textPaint, ceil, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                if (staticLayout2.getLineCount() == lineCount) {
                    for (int i8 = 0; i8 < staticLayout2.getLineCount(); i8++) {
                        f = Math.max(f, staticLayout2.getLineWidth(i8));
                    }
                    f2 = f;
                    staticLayout = staticLayout2;
                }
            }
            this.f61141n = staticLayout;
            this.f61142o = i4;
            this.f61147t = ((int) Math.ceil(f2)) + i4 + i3;
            int lineCount2 = this.f61141n.getLineCount() - 1;
            float lineBaseline = this.f61141n.getLineBaseline(0);
            float lineBaseline2 = this.f61141n.getLineBaseline(lineCount2) - lineBaseline;
            float f3 = this.f61135h;
            this.f61148u = Math.max(i6, (int) Math.ceil(lineBaseline2 + f3 + this.f61136i));
            this.f61143p = f3 - lineBaseline;
        }
    }

    /* renamed from: c */
    public final void m24078c(TLObject tLObject) {
        boolean z = tLObject != null;
        this.f61139l = z;
        if (z) {
            ca0 ca0Var = this.f61132e;
            ca0Var.m3279n(tLObject);
            boolean z2 = tLObject instanceof ioc;
            ImageReceiver imageReceiver = this.f61131d;
            if (z2) {
                imageReceiver.m18903b0(fm5.m7243l(sue.f70479w0, 1, (ioc) tLObject), "48_48", ca0Var, null, null, 0);
            } else if (tLObject instanceof kjb) {
                imageReceiver.m18903b0(fm5.m7232a(1, (kjb) tLObject), "48_48", ca0Var, null, null, 0);
            } else {
                imageReceiver.m18909e0(ca0Var);
            }
        }
        this.f61146s = -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m24076a();
        Rect bounds = getBounds();
        canvas.save();
        boolean z = this.f61139l;
        float f = z ? 1.0f : 0.0f;
        NinePatchDrawable ninePatchDrawable = this.f61128a;
        int i = bounds.left;
        int i2 = this.f61134g;
        int i3 = this.f61133f;
        do3.m5155g(ninePatchDrawable, i + (z ? i2 + i3 : 0), bounds.top, bounds.right, bounds.bottom);
        this.f61128a.draw(canvas);
        do3.m5155g(this.f61129b, bounds.left + (this.f61139l ? i2 + i3 : 0), bounds.top, bounds.right, bounds.bottom);
        this.f61129b.draw(canvas);
        if (this.f61141n != null) {
            canvas.save();
            canvas.translate(bounds.left + this.f61142o, bounds.top + this.f61143p);
            this.f61141n.draw(canvas);
            View view = this.f61145r;
            if (view != null && (this.f61140m instanceof Spanned)) {
                C0136cn update = C0362gn.update(0, view, false, this.f61144q, this.f61141n);
                this.f61144q = update;
                C0362gn.drawAnimatedEmojis(canvas, this.f61141n, update, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, null);
            }
            canvas.restore();
        }
        if (f > 0.0f) {
            int i4 = bounds.left;
            float f2 = bounds.bottom - i3;
            float f3 = i3;
            ImageReceiver imageReceiver = this.f61131d;
            imageReceiver.m18912g0(i4, f2, f3, f3);
            canvas.save();
            canvas.scale(f, f, imageReceiver.m18931q(), imageReceiver.m18933r());
            imageReceiver.m18911g(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f61148u;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f61147t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
