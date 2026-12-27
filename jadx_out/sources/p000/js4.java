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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class js4 extends Drawable {

    /* renamed from: a */
    public NinePatchDrawable f35003a;

    /* renamed from: b */
    public NinePatchDrawable f35004b;

    /* renamed from: c */
    public final TextPaint f35005c;

    /* renamed from: d */
    public final ImageReceiver f35006d;

    /* renamed from: e */
    public final e90 f35007e;

    /* renamed from: f */
    public final int f35008f;

    /* renamed from: g */
    public final int f35009g;

    /* renamed from: h */
    public final float f35010h;

    /* renamed from: i */
    public final float f35011i;

    /* renamed from: j */
    public final int f35012j;

    /* renamed from: k */
    public final int f35013k;

    /* renamed from: l */
    public boolean f35014l;

    /* renamed from: m */
    public CharSequence f35015m;

    /* renamed from: n */
    public StaticLayout f35016n;

    /* renamed from: o */
    public float f35017o;

    /* renamed from: p */
    public float f35018p;

    /* renamed from: q */
    public C0950jm f35019q;

    /* renamed from: r */
    public View f35020r;

    /* renamed from: s */
    public int f35021s;

    /* renamed from: t */
    public int f35022t;

    /* renamed from: u */
    public int f35023u;

    public js4() {
        TextPaint textPaint = new TextPaint(1);
        this.f35005c = textPaint;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f35006d = imageReceiver;
        this.f35007e = new e90((ckb) null);
        int m16645M = AbstractC1097nl.m16645M(10.66f);
        this.f35008f = m16645M << 1;
        this.f35009g = AbstractC1097nl.m16645M(4.0f);
        this.f35010h = AbstractC1097nl.m16655O(15.33f);
        this.f35011i = AbstractC1097nl.m16655O(7.33f);
        this.f35012j = AbstractC1097nl.m16645M(8.0f);
        this.f35013k = (int) AbstractC1097nl.m16655O(22.66f);
        d03 d03Var = d03.f10808f;
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setColor(-1);
        imageReceiver.m17997q0(m16645M);
    }

    /* renamed from: a */
    public final void m13528a() {
        if (this.f35003a == null) {
            Drawable drawable = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.gift_message_bubble_24);
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
            drawable.draw(canvas);
            int i = (intrinsicWidth * 27) / zk7.f90822w2;
            int i2 = (intrinsicHeight << 2) / zk7.f90667Y1;
            this.f35003a = ope.m17897a(createBitmap, new Rect(i, i2, (intrinsicWidth * 5) / zk7.f90822w2, i2), (intrinsicWidth * 94) / zk7.f90822w2, (intrinsicHeight * 71) / zk7.f90667Y1);
        }
        if (this.f35004b == null) {
            Drawable drawable2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.gift_message_bubble_border_24);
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
            int i3 = (intrinsicWidth2 * 27) / zk7.f90822w2;
            int i4 = (intrinsicHeight2 << 2) / zk7.f90667Y1;
            this.f35004b = ope.m17897a(createBitmap2, new Rect(i3, i4, (intrinsicWidth2 * 5) / zk7.f90822w2, i4), (intrinsicWidth2 * 94) / zk7.f90822w2, (intrinsicHeight2 * 71) / zk7.f90667Y1);
        }
    }

    /* renamed from: b */
    public final void m13529b(int i) {
        int ceil;
        m13528a();
        if (i != this.f35021s || this.f35016n == null) {
            this.f35021s = i;
            int i2 = !this.f35014l ? 0 : this.f35009g + this.f35008f;
            int i3 = this.f35012j;
            int i4 = i2 + i3;
            int i5 = (i - i4) - i3;
            int i6 = this.f35013k;
            if (i5 <= 0 || TextUtils.isEmpty(this.f35015m)) {
                this.f35016n = null;
                this.f35022t = i6;
                this.f35023u = i6;
                return;
            }
            CharSequence charSequence = this.f35015m;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            TextPaint textPaint = this.f35005c;
            StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i5, alignment, 1.0f, 0.0f, false);
            int lineCount = staticLayout.getLineCount();
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i7 = 0; i7 < lineCount; i7++) {
                f2 = Math.max(f2, staticLayout.getLineWidth(i7));
            }
            if (lineCount > 1 && (ceil = (int) Math.ceil(f2)) < i5) {
                StaticLayout staticLayout2 = new StaticLayout(this.f35015m, textPaint, ceil, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                if (staticLayout2.getLineCount() == lineCount) {
                    for (int i8 = 0; i8 < staticLayout2.getLineCount(); i8++) {
                        f = Math.max(f, staticLayout2.getLineWidth(i8));
                    }
                    f2 = f;
                    staticLayout = staticLayout2;
                }
            }
            this.f35016n = staticLayout;
            this.f35017o = i4;
            this.f35022t = ((int) Math.ceil(f2)) + i4 + i3;
            int lineCount2 = this.f35016n.getLineCount() - 1;
            float lineBaseline = this.f35016n.getLineBaseline(0);
            float lineBaseline2 = this.f35016n.getLineBaseline(lineCount2) - lineBaseline;
            float f3 = this.f35010h;
            this.f35023u = Math.max(i6, (int) Math.ceil(lineBaseline2 + f3 + this.f35011i));
            this.f35018p = f3 - lineBaseline;
        }
    }

    /* renamed from: c */
    public final void m13530c(TLObject tLObject) {
        boolean z = tLObject != null;
        this.f35014l = z;
        if (z) {
            e90 e90Var = this.f35007e;
            e90Var.m6260k(tLObject);
            boolean z2 = tLObject instanceof TLRPC.User;
            ImageReceiver imageReceiver = this.f35006d;
            if (z2) {
                imageReceiver.m17972d0(vj5.m27617l(e7c.f14729t0, 1, (TLRPC.User) tLObject), "48_48", e90Var, null, null, 0);
            } else if (tLObject instanceof TLRPC.Chat) {
                imageReceiver.m17972d0(vj5.m27606a(1, (TLRPC.Chat) tLObject), "48_48", e90Var, null, null, 0);
            } else {
                imageReceiver.m17978g0(e90Var);
            }
        }
        this.f35021s = -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m13528a();
        Rect bounds = getBounds();
        canvas.save();
        boolean z = this.f35014l;
        float f = z ? 1.0f : 0.0f;
        NinePatchDrawable ninePatchDrawable = this.f35003a;
        int i = bounds.left;
        int i2 = this.f35009g;
        int i3 = this.f35008f;
        om3.m17844g(ninePatchDrawable, i + (z ? i2 + i3 : 0), bounds.top, bounds.right, bounds.bottom);
        this.f35003a.draw(canvas);
        om3.m17844g(this.f35004b, bounds.left + (this.f35014l ? i2 + i3 : 0), bounds.top, bounds.right, bounds.bottom);
        this.f35004b.draw(canvas);
        if (this.f35016n != null) {
            canvas.save();
            canvas.translate(bounds.left + this.f35017o, bounds.top + this.f35018p);
            this.f35016n.draw(canvas);
            View view = this.f35020r;
            if (view != null && (this.f35015m instanceof Spanned)) {
                C0950jm update = C1098nm.update(0, view, false, this.f35019q, this.f35016n);
                this.f35019q = update;
                C1098nm.drawAnimatedEmojis(canvas, this.f35016n, update, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, null);
            }
            canvas.restore();
        }
        if (f > 0.0f) {
            int i4 = bounds.left;
            float f2 = bounds.bottom - i3;
            float f3 = i3;
            ImageReceiver imageReceiver = this.f35006d;
            imageReceiver.m17981i0(i4, f2, f3, f3);
            canvas.save();
            canvas.scale(f, f, imageReceiver.m17998r(), imageReceiver.m18000s());
            imageReceiver.m17979h(canvas, null);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f35023u;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f35022t;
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
