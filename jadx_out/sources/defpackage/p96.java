package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class p96 extends View {
    public final float E;
    public float F;
    public StaticLayout G;
    public float H;
    public float I;
    public final int J;
    public final int K;
    public boolean L;
    public boolean M;
    public float N;
    public float O;
    public final RectF P;
    private final Path Q;
    public final sm R;
    public int a;
    public String b;
    public boolean c;
    public final RectF d;
    public final TextPaint e;
    public final Paint f;
    public final Drawable h;
    public boolean n;
    public final ImageReceiver r;
    public final ImageReceiver s;
    public TLRPC.Document w;
    public TLRPC.Document x;
    public boolean y;

    public p96(Context context, float f) {
        super(context);
        this.b = "";
        this.d = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        TextPaint textPaint = new TextPaint(1);
        this.e = textPaint;
        this.f = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.s = imageReceiver2;
        this.F = 1.0f;
        this.P = new RectF();
        this.Q = new Path();
        this.R = new sm(350L, this, d03.h);
        this.E = f;
        imageReceiver.B0 = true;
        imageReceiver.K0 = true;
        imageReceiver2.B0 = true;
        imageReceiver2.K0 = true;
        int i = (int) (3.0f * f);
        this.J = i;
        int i2 = (int) (1.0f * f);
        this.K = i2;
        setPadding(i, i2, i, i2);
        this.h = pw.f(context, R.drawable.map_pin3);
        textPaint.setTextSize(f * 24.0f);
        textPaint.setTypeface(nl.p1("fonts/rcondensedbold.ttf"));
        zk7.i(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.telegram.tgnet.TLRPC.Document b(org.telegram.tgnet.TLRPC.TL_messages_stickerSet r8, java.lang.String r9) {
        /*
            r0 = 0
            if (r8 == 0) goto L79
            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_stickerPack> r1 = r8.packs
            if (r1 == 0) goto L79
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r1 = r8.documents
            if (r1 == 0) goto L79
            r1 = 0
            r2 = r1
        Ld:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_stickerPack> r3 = r8.packs
            int r3 = r3.size()
            if (r2 >= r3) goto L79
            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_stickerPack> r3 = r8.packs
            java.lang.Object r3 = r3.get(r2)
            org.telegram.tgnet.TLRPC$TL_stickerPack r3 = (org.telegram.tgnet.TLRPC.TL_stickerPack) r3
            java.lang.String r4 = r3.emoticon
            if (r4 == 0) goto L76
            if (r9 == 0) goto L76
            java.util.ArrayList r4 = defpackage.xq3.j(r4, r0)
            r5 = r1
        L28:
            int r6 = r4.size()
            if (r5 >= r6) goto L76
            java.lang.Object r6 = r4.get(r5)
            vq3 r6 = (defpackage.vq3) r6
            java.lang.CharSequence r6 = r6.c
            boolean r6 = android.text.TextUtils.equals(r6, r9)
            if (r6 == 0) goto L73
            java.util.ArrayList<java.lang.Long> r4 = r3.documents
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L76
            java.util.ArrayList<java.lang.Long> r3 = r3.documents
            java.lang.Object r3 = r3.get(r1)
            java.lang.Long r3 = (java.lang.Long) r3
            long r3 = r3.longValue()
            r5 = r1
        L51:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r6 = r8.documents
            int r6 = r6.size()
            if (r5 >= r6) goto L76
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r6 = r8.documents
            java.lang.Object r6 = r6.get(r5)
            org.telegram.tgnet.TLRPC$Document r6 = (org.telegram.tgnet.TLRPC.Document) r6
            long r6 = r6.id
            int r6 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r6 != 0) goto L70
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r8 = r8.documents
            java.lang.Object r8 = r8.get(r5)
            org.telegram.tgnet.TLRPC$Document r8 = (org.telegram.tgnet.TLRPC.Document) r8
            return r8
        L70:
            int r5 = r5 + 1
            goto L51
        L73:
            int r5 = r5 + 1
            goto L28
        L76:
            int r2 = r2 + 1
            goto Ld
        L79:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p96.b(org.telegram.tgnet.TLRPC$TL_messages_stickerSet, java.lang.String):org.telegram.tgnet.TLRPC$Document");
    }

    public static wc5 c(String str) {
        tq3 f = xq3.f(str);
        if (f instanceof wq3) {
            ((wq3) f).a = false;
        }
        if (f == null) {
            return null;
        }
        return new wc5(f, (byte) 5);
    }

    public final void a(Canvas canvas) {
        f();
        if (this.G == null) {
            return;
        }
        int i = this.J;
        float f = i;
        int i2 = this.K;
        float f2 = i2;
        float f3 = this.N + f;
        float f4 = this.O + f2;
        RectF rectF = this.P;
        rectF.set(f, f2, f3, f4);
        float f5 = this.O * 0.2f;
        canvas.drawRoundRect(rectF, f5, f5, this.f);
        boolean z = this.n;
        float f6 = this.E;
        RectF rectF2 = this.d;
        if (z) {
            float d = this.R.d(this.M);
            if (d > 0.0f) {
                float u = ug9.u(rectF2.left, 2.25f, f6, f);
                float f7 = f6 * 21.33f;
                float y = gc1.y(this.O, f7, 2.0f, f2);
                ImageReceiver imageReceiver = this.s;
                imageReceiver.i0(u, y, f7, f7);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver.r(), imageReceiver.s());
                imageReceiver.setAlpha(d);
                imageReceiver.h(canvas, null);
                canvas.restore();
            }
            if (d < 1.0f) {
                float u2 = ug9.u(rectF2.left, 2.25f, f6, f);
                float f8 = f6 * 21.33f;
                float y2 = gc1.y(this.O, f8, 2.0f, f2);
                ImageReceiver imageReceiver2 = this.r;
                imageReceiver2.i0(u2, y2, f8, f8);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver2.r(), imageReceiver2.s());
                imageReceiver2.setAlpha(1.0f - d);
                imageReceiver2.h(canvas, null);
                canvas.restore();
            }
        } else if (!this.y) {
            float f9 = rectF2.left;
            float f10 = this.O;
            float f11 = f6 * 21.33f;
            Drawable drawable = this.h;
            drawable.setBounds(((int) (f9 * f6)) + i, ((int) ((f10 - f11) / 2.0f)) + i2, i + ((int) ((f9 + 21.33f) * f6)), i2 + ((int) ((f11 + f10) / 2.0f)));
            drawable.draw(canvas);
        }
        canvas.save();
        canvas.translate(((rectF2.left + ((this.n || this.y) ? 2.25f : 0.0f) + 21.33f + 3.25f) * f6) + f, (this.O / 2.0f) + f2);
        float f12 = this.F;
        canvas.scale(f12, f12);
        canvas.translate(-this.I, (-this.G.getHeight()) / 2.0f);
        this.G.draw(canvas);
        canvas.restore();
    }

    public final void d(int i, final String str) {
        final byte b = 0;
        boolean isEmpty = TextUtils.isEmpty(str);
        final byte b2 = 1;
        ImageReceiver imageReceiver = this.s;
        ImageReceiver imageReceiver2 = this.r;
        if (isEmpty) {
            this.n = false;
            this.w = null;
            this.x = null;
            imageReceiver2.f();
            imageReceiver.f();
        } else {
            this.n = true;
            this.w = null;
            this.x = null;
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName.short_name = "StaticEmoji";
            ho6.d0(i).m0(tL_inputStickerSetShortName, 0, false, false, new v8c(this) { // from class: o96
                public final /* synthetic */ p96 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b;
                    String str2 = str;
                    p96 p96Var = this.b;
                    switch (b3) {
                        case 0:
                            p96Var.getClass();
                            TLRPC.Document b4 = p96.b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.w = b4;
                            p96Var.r.d0(vj5.b(b4), "80_80", p96.c(str2), null, null, 0);
                            p96Var.s.Y(vj5.b(p96Var.x), "80_80", vj5.b(p96Var.w), "80_80", null, null, p96.c(str2), 0L, null, null, 0);
                            break;
                        default:
                            p96Var.getClass();
                            TLRPC.Document b5 = p96.b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.x = b5;
                            if (b5 != null) {
                                p96Var.s.Y(vj5.b(b5), "80_80", vj5.b(p96Var.w), "80_80", null, null, p96.c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName2.short_name = "RestrictedEmoji";
            ho6.d0(i).m0(tL_inputStickerSetShortName2, 0, false, false, new v8c(this) { // from class: o96
                public final /* synthetic */ p96 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b2;
                    String str2 = str;
                    p96 p96Var = this.b;
                    switch (b3) {
                        case 0:
                            p96Var.getClass();
                            TLRPC.Document b4 = p96.b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.w = b4;
                            p96Var.r.d0(vj5.b(b4), "80_80", p96.c(str2), null, null, 0);
                            p96Var.s.Y(vj5.b(p96Var.x), "80_80", vj5.b(p96Var.w), "80_80", null, null, p96.c(str2), 0L, null, null, 0);
                            break;
                        default:
                            p96Var.getClass();
                            TLRPC.Document b5 = p96.b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.x = b5;
                            if (b5 != null) {
                                p96Var.s.Y(vj5.b(b5), "80_80", vj5.b(p96Var.w), "80_80", null, null, p96.c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            imageReceiver2.d0(vj5.b(this.w), "80_80", c(str), null, null, 0);
            imageReceiver.Y(vj5.b(this.x), "80_80", vj5.b(this.w), "80_80", null, null, c(str), 0L, null, null, 0);
        }
        this.c = true;
        requestLayout();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a(canvas);
    }

    public final void e(int i, int i2) {
        Paint paint = this.f;
        Drawable drawable = this.h;
        TextPaint textPaint = this.e;
        if (i == 0) {
            paint.setColor(-16777216);
            textPaint.setColor(-1);
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else if (i == 1) {
            paint.setColor(1275068416);
            textPaint.setColor(-1);
            drawable.setColorFilter(null);
        } else if (i == 2) {
            paint.setColor(-1);
            textPaint.setColor(-16777216);
            drawable.setColorFilter(null);
        } else {
            paint.setColor(i2);
            int i3 = nl.B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    public final void f() {
        float f;
        float min;
        if (this.c) {
            String str = this.b;
            TextPaint textPaint = this.e;
            float measureText = textPaint.measureText(str);
            int i = this.a;
            int i2 = this.J;
            float f2 = (i - i2) - i2;
            RectF rectF = this.d;
            float f3 = 2.25f;
            float f4 = rectF.left + ((this.n || this.y) ? 2.25f : 0.0f) + 21.33f + 3.25f + rectF.right;
            float f5 = this.E;
            float f6 = f2 - (f4 * f5);
            float min2 = Math.min(1.0f, f6 / measureText);
            this.F = min2;
            if (min2 < 0.4f) {
                f = 1.0f;
                String str2 = this.b;
                this.G = new StaticLayout(str2, textPaint, xc5.a(str2, textPaint), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                f = 1.0f;
                this.G = new StaticLayout(this.b, textPaint, (int) Math.ceil(measureText), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            this.H = 0.0f;
            this.I = Float.MAX_VALUE;
            for (int i3 = 0; i3 < this.G.getLineCount(); i3++) {
                this.H = Math.max(this.H, this.G.getLineWidth(i3));
                this.I = Math.min(this.I, this.G.getLineLeft(i3));
            }
            if (this.G.getLineCount() > 2) {
                min = 0.3f;
                this.F = 0.3f;
            } else {
                min = Math.min(f, f6 / this.H);
                this.F = min;
            }
            float f7 = rectF.left;
            if (!this.n && !this.y) {
                f3 = 0.0f;
            }
            this.N = (this.H * min) + ((f7 + f3 + 21.33f + 3.25f + rectF.right) * f5);
            this.O = Math.max(f5 * 21.33f, this.G.getHeight() * this.F) + ((rectF.top + rectF.bottom) * f5);
            this.c = false;
        }
    }

    public TLRPC.Document getCodeEmojiDocument() {
        TLRPC.Document document;
        return (!this.M || (document = this.x) == null) ? this.w : document;
    }

    public int getHeightInternal() {
        int round = Math.round(this.O);
        int i = this.K;
        return round + i + i;
    }

    public float getRadius() {
        return this.O * 0.2f;
    }

    public String getText() {
        return this.b;
    }

    public int getTypesCount() {
        return 4;
    }

    public int getWidthInternal() {
        int round = Math.round(this.N);
        int i = this.J;
        return round + i + i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.L = true;
        if (this.M) {
            this.s.I();
        } else {
            this.r.I();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.L = false;
        this.r.K();
        this.s.K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f();
        setMeasuredDimension(getWidthInternal(), getHeightInternal());
    }

    public void setIsVideo(boolean z) {
        if (this.M != z && this.L) {
            ImageReceiver imageReceiver = this.s;
            ImageReceiver imageReceiver2 = this.r;
            if (z) {
                imageReceiver2.K();
                imageReceiver.I();
            } else {
                imageReceiver2.I();
                imageReceiver.K();
            }
        }
        this.M = z;
        invalidate();
    }

    public void setMaxWidth(int i) {
        this.a = i;
        this.c = true;
    }

    public void setText(String str) {
        this.b = str;
        this.c = true;
        requestLayout();
    }
}
